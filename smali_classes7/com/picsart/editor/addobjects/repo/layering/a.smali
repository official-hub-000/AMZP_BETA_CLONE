.class public final Lcom/picsart/editor/addobjects/repo/layering/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Uy/a;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "layering"

    const-string v2, "layering_panel_config.json"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/repo/layering/a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/layering/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/repo/layering/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;-><init>(Lcom/picsart/editor/addobjects/repo/layering/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/cz/g;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lmyobfuscated/cz/g;-><init>(I)V

    iput v2, v6, Lcom/picsart/editor/addobjects/repo/layering/LayeringRepoImpl$loadLayeringPanelSetting$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/layering/a;->a:Lmyobfuscated/KS/b;

    move-object v1, p1

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "layer_panel_config"

    const-class v3, Lmyobfuscated/cz/g;

    sget-object v5, Lcom/picsart/editor/addobjects/repo/layering/a;->c:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/cz/g;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ny/g;

    invoke-virtual {p1}, Lmyobfuscated/cz/g;->b()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/cz/g;->e()Z

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/cz/g;->c()Z

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/cz/g;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/cz/g;->a()Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Ny/g;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    return-object v1
.end method
