.class public final synthetic LX/4y8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "hostDepend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainActivity"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
