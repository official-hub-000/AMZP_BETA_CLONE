.class public final enum Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/widget/RoundedImageView$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Corner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

.field public static final enum b:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

.field public static final enum c:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

.field public static final enum d:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

.field public static final synthetic e:[Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    const-string v0, "TOP_LEFT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->a:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    new-instance v6, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    const-string v0, "TOP_RIGHT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->b:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    new-instance v4, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    const-string v0, "BOTTOM_LEFT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->c:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    new-instance v2, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    const-string v0, "BOTTOM_RIGHT"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->d:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->e:[Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner$Companion;-><init>()V

    const-class v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    invoke-static {v8, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;
    .locals 1

    const-class v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;
    .locals 1

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->e:[Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    return-object v0
.end method
