.class public final Lcom/xt/retouch/template/TemplateProviderImpl$urlMultiGetTemplate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateProviderImpl;-><init>(Lcom/xt/retouch/template/LocalTemplateDao;Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;Lcom/xt/retouch/template/PersonalTemplateDao;Lcom/xt/retouch/template/PersonalTemplateRelationDao;Lcom/xt/retouch/music/api/audio/IMusicProvider;Lcom/xt/retouch/config/api/IConfigManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/TemplateProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$urlMultiGetTemplate$2;->e:Lcom/xt/retouch/template/TemplateProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://api-retouchpics-intranet.byteintl.net/api/intranet/v1/multi_get_templates"

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$urlMultiGetTemplate$2;->e:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/TemplateProviderImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/feed/multi_get_templates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
