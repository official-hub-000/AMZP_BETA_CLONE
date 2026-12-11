.class public final synthetic Lcom/socialin/android/photo/draw/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ih0/k0;

.field public final synthetic b:Lmyobfuscated/kW/c;

.field public final synthetic c:Lmyobfuscated/X50/i;

.field public final synthetic d:Lmyobfuscated/e2/M;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ih0/k0;Lmyobfuscated/kW/c;Lmyobfuscated/X50/i;Lmyobfuscated/e2/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/q;->a:Lmyobfuscated/Ih0/k0;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/q;->b:Lmyobfuscated/kW/c;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/q;->c:Lmyobfuscated/X50/i;

    iput-object p4, p0, Lcom/socialin/android/photo/draw/q;->d:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/q;->b:Lmyobfuscated/kW/c;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/q;->a:Lmyobfuscated/Ih0/k0;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/q;->c:Lmyobfuscated/X50/i;

    iget-object v4, p0, Lcom/socialin/android/photo/draw/q;->d:Lmyobfuscated/e2/M;

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1;-><init>(Lmyobfuscated/kW/c;Lmyobfuscated/Ih0/k0;Lmyobfuscated/X50/i;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/Ih0/k0;->k:Lmyobfuscated/dl0/u0;

    return-void
.end method
