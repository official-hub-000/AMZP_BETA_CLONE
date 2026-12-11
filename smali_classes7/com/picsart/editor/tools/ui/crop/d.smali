.class public final Lcom/picsart/editor/tools/ui/crop/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/editor/tools/ui/crop/c;


# instance fields
.field public final a:Lmyobfuscated/dX/b;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/ui/crop/CropView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/dX/b;

    invoke-direct {v0}, Lmyobfuscated/dX/b;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/tools/ui/crop/d;->a:Lmyobfuscated/dX/b;

    new-instance v1, Lmyobfuscated/D00/a;

    invoke-direct {v1, p1}, Lmyobfuscated/D00/a;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;)V

    new-instance p1, Lmyobfuscated/eX/f;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v2}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    iput v3, p1, Lmyobfuscated/eX/f;->b:F

    new-instance v2, Lmyobfuscated/eX/b;

    invoke-direct {v2, v1}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/editor/tools/ui/crop/CropView$Response;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/d;->a:Lmyobfuscated/dX/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    sget-object p1, Lcom/picsart/editor/tools/ui/crop/CropView$Response;->ACCEPT:Lcom/picsart/editor/tools/ui/crop/CropView$Response;

    return-object p1
.end method
