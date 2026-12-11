.class public final Lcom/picsart/chooser/media/grid/presenter/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/chooser/media/grid/presenter/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/grid/presenter/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(I)Lmyobfuscated/gl0/g;
    .locals 4

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rq/a;

    new-instance v1, Lmyobfuscated/Dp/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dp/p;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rq/a;->a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1;

    const/4 v2, 0x0

    const/high16 v3, 0x44000000    # 512.0f

    invoke-direct {v1, p0, v3, v2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1;-><init>(IFLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
