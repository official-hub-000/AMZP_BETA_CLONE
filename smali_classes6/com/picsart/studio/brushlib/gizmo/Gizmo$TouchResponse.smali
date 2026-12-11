.class public final enum Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "com/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse",
        "",
        "Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;",
        "FOCUSED",
        "TRANSFORMED",
        "TAP_OUTSIDE",
        "FOCUS_OUTSIDE",
        "CANCELLED",
        "APPLIED",
        "TRY_DRAWING",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum APPLIED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final enum CANCELLED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final enum FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final enum FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final enum TAP_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final enum TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final enum TRY_DRAWING:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final synthetic a:[Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v1, "FOCUSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    new-instance v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v3, "TRANSFORMED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    new-instance v3, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v5, "TAP_OUTSIDE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TAP_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    new-instance v5, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v7, "FOCUS_OUTSIDE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    new-instance v7, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v9, "CANCELLED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->CANCELLED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    new-instance v9, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v11, "APPLIED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->APPLIED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    new-instance v11, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const-string v13, "TRY_DRAWING"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRY_DRAWING:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->a:[Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;
    .locals 1

    const-class v0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->a:[Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    return-object v0
.end method
