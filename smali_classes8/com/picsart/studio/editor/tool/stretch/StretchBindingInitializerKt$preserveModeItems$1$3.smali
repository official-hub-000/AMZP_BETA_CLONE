.class final synthetic Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "applyTeleportMask()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmyobfuscated/sZ/t;

    const-string v4, "applyTeleportMask"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveModeItems$1$3;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    iget-object v1, v0, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lmyobfuscated/sZ/t;->M:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/sZ/t;->b:Lmyobfuscated/Bw/b;

    iget-object v3, v0, Lmyobfuscated/sZ/t;->c:Lmyobfuscated/Jw/l;

    check-cast v3, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    iget-object v4, v0, Lmyobfuscated/sZ/t;->d:Lmyobfuscated/Qw/a;

    new-instance v5, Lmyobfuscated/rv/a;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lcom/picsart/detection/internal/d;

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/picsart/detection/internal/d;->e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;

    return-void
.end method
