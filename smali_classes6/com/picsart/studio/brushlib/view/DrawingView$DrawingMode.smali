.class public final enum Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/brushlib/view/DrawingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DrawingMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "",
        "Landroid/graphics/PorterDuffXfermode;",
        "xfermode",
        "Landroid/graphics/PorterDuffXfermode;",
        "getXfermode",
        "()Landroid/graphics/PorterDuffXfermode;",
        "DRAW",
        "ERASE",
        "SMUDGE",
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
.field public static final enum DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public static final enum ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public static final enum SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public static final synthetic a:[Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final xfermode:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const-string v1, "DRAW"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuffXfermode;)V

    sput-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    new-instance v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v5, "ERASE"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuffXfermode;)V

    sput-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    new-instance v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const-string v5, "SMUDGE"

    const/4 v7, 0x2

    invoke-direct {v4, v5, v7, v3}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuffXfermode;)V

    sput-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v6

    aput-object v4, v3, v7

    sput-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->a:[Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/PorterDuffXfermode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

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

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->a:[Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-object v0
.end method


# virtual methods
.method public final getXfermode()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method
