.class public final enum Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialVideoMask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType$Companion;

.field public static final enum b:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

.field public static final enum c:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

.field public static final enum d:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

.field public static final enum e:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

.field public static final enum f:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

.field public static final enum g:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

.field public static final synthetic h:[Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const-string v0, "NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->b:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    new-instance v10, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const-string v0, "LINE"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->c:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    new-instance v8, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const-string v0, "MIRROR"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->d:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    new-instance v6, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const-string v0, "CIRCLE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->e:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const-string v0, "RECTANGLE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->f:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const-string v0, "GEOMETRIC_SHAPE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->g:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->h:[Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->a:Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;
    .locals 1

    const-class v0, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    return-object v0
.end method

.method public static values()[Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;->h:[Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/draft/data/template/material/MaterialVideoMask$ResourceType;

    return-object v0
.end method
