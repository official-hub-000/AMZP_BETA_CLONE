.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;ZZLandroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->e:Z

    iput-object p2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->f:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iput-object p3, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->l:Z

    iput-object p9, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->m:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->f:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const-string v1, "close"

    const-string v0, "first"

    invoke-virtual {v2, v1, v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->g:Ljava/lang/String;

    const-string v3, "cancel"

    iget-object v4, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->h:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "import"

    :cond_1
    iget-boolean v5, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->e:Z

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/16 v9, 0x30

    move-object v7, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->f:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->k:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->f:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$showDialog$cancelFunction$1;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
