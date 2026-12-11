.class public final Lcom/ironsource/Xf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/Sf;


# direct methods
.method public constructor <init>(Lcom/ironsource/Sf;)V
    .locals 1

    const-string v0, "javaScriptEvaluator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Xf;->a:Lcom/ironsource/Sf;

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/Xf;Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Xf;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/Xf;->a:Lcom/ironsource/Sf;

    invoke-interface {v0, p1, p2, p3}, Lcom/ironsource/Sf;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V

    return-void
.end method

.method private final b()V
    .locals 2

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/fb;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/rb;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/Ba;)V

    return-void
.end method

.method private final c()V
    .locals 2

    invoke-static {}, Lcom/ironsource/mediationsdk/c;->b()Lcom/ironsource/mediationsdk/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/c;->c(Z)V

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    invoke-virtual {v0}, Lcom/ironsource/Wf;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/Xf;->b()V

    invoke-direct {p0}, Lcom/ironsource/Xf;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    new-instance v1, Lcom/ironsource/Xf$a;

    invoke-direct {v1, p0}, Lcom/ironsource/Xf$a;-><init>(Lcom/ironsource/Xf;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/fb;)V

    new-instance v1, Lcom/ironsource/Xf$b;

    invoke-direct {v1, p0}, Lcom/ironsource/Xf$b;-><init>(Lcom/ironsource/Xf;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/rb;)V

    new-instance v1, Lcom/ironsource/Xf$c;

    invoke-direct {v1, p0}, Lcom/ironsource/Xf$c;-><init>(Lcom/ironsource/Xf;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/Ba;)V

    return-void
.end method
