.class public final Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/LynxI18NProvider;->b(Ljava/lang/String;ZLcom/lynx/tasm/provider/LynxResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/lm/components/lynx/LynxI18NProvider;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/lynx/tasm/provider/LynxResourceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/LynxI18NProvider;Lcom/lynx/tasm/provider/LynxResourceCallback;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->e:Z

    iput-object p1, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->h:Lcom/lynx/tasm/provider/LynxResourceCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "err: isFallBack2English:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CCLynxI18NResourceProvider"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iget-object v1, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/LynxI18NProvider;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->f:Lcom/lm/components/lynx/LynxI18NProvider;

    iget-object v2, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->h:Lcom/lynx/tasm/provider/LynxResourceCallback;

    const-string v1, "en"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/lm/components/lynx/LynxI18NProvider;->b(Ljava/lang/String;ZLcom/lynx/tasm/provider/LynxResourceCallback;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lm/components/lynx/LynxI18NProvider$requestLanguage$2;->h:Lcom/lynx/tasm/provider/LynxResourceCallback;

    const/4 v0, -0x1

    invoke-static {v0, p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->failed(ILjava/lang/Throwable;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    goto :goto_0
.end method
