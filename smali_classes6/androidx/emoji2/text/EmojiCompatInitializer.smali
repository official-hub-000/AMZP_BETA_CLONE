.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;

# interfaces
.implements LJEj/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/EmojiCompatInitializer$A;,
        Landroidx/emoji2/text/EmojiCompatInitializer$h;,
        Landroidx/emoji2/text/EmojiCompatInitializer$CU;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJEj/xfY;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method cD(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroidx/startup/xfY;->R6(Landroid/content/Context;)Landroidx/startup/xfY;

    move-result-object p1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p1, v0}, Landroidx/startup/xfY;->q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/soy;

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    new-instance v0, Landroidx/emoji2/text/EmojiCompatInitializer$xfY;

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/EmojiCompatInitializer$xfY;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Landroidx/lifecycle/et;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/EmojiCompatInitializer;->j(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Ljava/util/List;
    .locals 1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, Landroidx/emoji2/text/EmojiCompatInitializer$A;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/EmojiCompatInitializer$A;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/emoji2/text/V;->uKP(Landroidx/emoji2/text/V$CU;)Landroidx/emoji2/text/V;

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/EmojiCompatInitializer;->cD(Landroid/content/Context;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method x()V
    .locals 4

    invoke-static {}, Landroidx/emoji2/text/CU;->cD()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/emoji2/text/EmojiCompatInitializer$h;

    invoke-direct {v1}, Landroidx/emoji2/text/EmojiCompatInitializer$h;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
