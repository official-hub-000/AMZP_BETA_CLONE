.class public final enum Lcom/lynx/animax/UIAnimaX$DisplayMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/UIAnimaX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/UIAnimaX$DisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lynx/animax/UIAnimaX$DisplayMode;

.field public static final enum c:Lcom/lynx/animax/UIAnimaX$DisplayMode;

.field public static final enum d:Lcom/lynx/animax/UIAnimaX$DisplayMode;

.field public static final synthetic e:[Lcom/lynx/animax/UIAnimaX$DisplayMode;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lynx/animax/UIAnimaX$DisplayMode;

    const-string v1, "image"

    const-string v0, "IMAGE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/lynx/animax/UIAnimaX$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lynx/animax/UIAnimaX$DisplayMode;->b:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    new-instance v5, Lcom/lynx/animax/UIAnimaX$DisplayMode;

    const-string v1, "surface"

    const-string v0, "SURFACE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/lynx/animax/UIAnimaX$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lynx/animax/UIAnimaX$DisplayMode;->c:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    new-instance v3, Lcom/lynx/animax/UIAnimaX$DisplayMode;

    const-string v2, "auto"

    const-string v0, "AUTO"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/lynx/animax/UIAnimaX$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lynx/animax/UIAnimaX$DisplayMode;->d:Lcom/lynx/animax/UIAnimaX$DisplayMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/animax/UIAnimaX$DisplayMode;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;->e:[Lcom/lynx/animax/UIAnimaX$DisplayMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lynx/animax/UIAnimaX$DisplayMode;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/UIAnimaX$DisplayMode;
    .locals 1

    const-class v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/UIAnimaX$DisplayMode;
    .locals 1

    sget-object v0, Lcom/lynx/animax/UIAnimaX$DisplayMode;->e:[Lcom/lynx/animax/UIAnimaX$DisplayMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/UIAnimaX$DisplayMode;

    return-object v0
.end method
