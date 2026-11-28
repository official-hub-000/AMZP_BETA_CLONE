.class public final enum Lcom/lynx/animax/base/VisibilityState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/base/VisibilityState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lynx/animax/base/VisibilityState;

.field public static final enum c:Lcom/lynx/animax/base/VisibilityState;

.field public static final enum d:Lcom/lynx/animax/base/VisibilityState;

.field public static final enum e:Lcom/lynx/animax/base/VisibilityState;

.field public static final enum f:Lcom/lynx/animax/base/VisibilityState;

.field public static final enum g:Lcom/lynx/animax/base/VisibilityState;

.field public static final synthetic h:[Lcom/lynx/animax/base/VisibilityState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/lynx/animax/base/VisibilityState;

    const-string v0, "BACKGROUND"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, Lcom/lynx/animax/base/VisibilityState;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lynx/animax/base/VisibilityState;->b:Lcom/lynx/animax/base/VisibilityState;

    new-instance v10, Lcom/lynx/animax/base/VisibilityState;

    const-string v0, "VISIBLE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, Lcom/lynx/animax/base/VisibilityState;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lynx/animax/base/VisibilityState;->c:Lcom/lynx/animax/base/VisibilityState;

    new-instance v8, Lcom/lynx/animax/base/VisibilityState;

    const-string v0, "OPACITY"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, Lcom/lynx/animax/base/VisibilityState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lynx/animax/base/VisibilityState;->d:Lcom/lynx/animax/base/VisibilityState;

    new-instance v6, Lcom/lynx/animax/base/VisibilityState;

    const/16 v1, 0x8

    const-string v0, "SIZE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v1}, Lcom/lynx/animax/base/VisibilityState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lynx/animax/base/VisibilityState;->e:Lcom/lynx/animax/base/VisibilityState;

    new-instance v4, Lcom/lynx/animax/base/VisibilityState;

    const-string v1, "ATTACH"

    const/16 v0, 0x10

    invoke-direct {v4, v1, v7, v0}, Lcom/lynx/animax/base/VisibilityState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lynx/animax/base/VisibilityState;->f:Lcom/lynx/animax/base/VisibilityState;

    new-instance v3, Lcom/lynx/animax/base/VisibilityState;

    const/16 v2, 0x20

    const-string v0, "AGGREGATED"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/lynx/animax/base/VisibilityState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lynx/animax/base/VisibilityState;->g:Lcom/lynx/animax/base/VisibilityState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lynx/animax/base/VisibilityState;

    aput-object v13, v0, v12

    aput-object v10, v0, v11

    aput-object v8, v0, v9

    aput-object v6, v0, v5

    aput-object v4, v0, v7

    aput-object v3, v0, v1

    sput-object v0, Lcom/lynx/animax/base/VisibilityState;->h:[Lcom/lynx/animax/base/VisibilityState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lynx/animax/base/VisibilityState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/base/VisibilityState;
    .locals 1

    const-class v0, Lcom/lynx/animax/base/VisibilityState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/base/VisibilityState;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/base/VisibilityState;
    .locals 1

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->h:[Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/base/VisibilityState;

    return-object v0
.end method
