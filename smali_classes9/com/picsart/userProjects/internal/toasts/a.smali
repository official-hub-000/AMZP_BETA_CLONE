.class public final Lcom/picsart/userProjects/internal/toasts/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/lc0/a;


# static fields
.field public static final g:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lmyobfuscated/Fb0/b;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lmyobfuscated/Bb0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/userProjects/internal/toasts/a;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;Lmyobfuscated/Fb0/b;Lmyobfuscated/zb0/c;Lmyobfuscated/bT/a;Lmyobfuscated/Bb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/toasts/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/toasts/a;->b:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/toasts/a;->c:Lmyobfuscated/Fb0/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/toasts/a;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/toasts/a;->e:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/toasts/a;->f:Lmyobfuscated/Bb0/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/toasts/CloudProjectToastsImpl$showEditorOpenToast$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/toasts/CloudProjectToastsImpl$showEditorOpenToast$2;-><init>(Lcom/picsart/userProjects/internal/toasts/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/toasts/CloudProjectToastsImpl$showToolApplyToast$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/toasts/CloudProjectToastsImpl$showToolApplyToast$2;-><init>(Lcom/picsart/userProjects/internal/toasts/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
