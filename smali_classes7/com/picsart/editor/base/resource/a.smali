.class public abstract Lcom/picsart/editor/base/resource/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Au/b;

.field public c:Lmyobfuscated/dl0/F;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/base/resource/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/base/resource/a;->b:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;

    iget v1, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;-><init>(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/base/resource/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/base/resource/a;

    iget-object v2, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/base/resource/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/base/resource/a;->c:Lmyobfuscated/dl0/F;

    if-nez p1, :cond_5

    new-instance p1, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$2;

    invoke-direct {p1, p0, v5}, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$2;-><init>(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lmyobfuscated/dl0/F;

    iput-object p1, p0, Lcom/picsart/editor/base/resource/a;->c:Lmyobfuscated/dl0/F;

    move-object p0, v2

    :cond_5
    iget-object p0, p0, Lcom/picsart/editor/base/resource/a;->c:Lmyobfuscated/dl0/F;

    if-eqz p0, :cond_7

    iput-object v5, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/base/resource/BaseResourceProvider$provide$1;->label:I

    invoke-interface {p0, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0

    :cond_7
    return-object v5
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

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
