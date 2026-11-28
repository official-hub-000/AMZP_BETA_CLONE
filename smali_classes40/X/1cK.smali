.class public final synthetic LX/1cK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

.field public final synthetic b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cK;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iput-object p2, p0, LX/1cK;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    iput p3, p0, LX/1cK;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1cK;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    iget-object v0, p0, LX/1cK;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    iget v3, p0, LX/1cK;->c:I

    iget-object v2, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->p:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

    if-eqz v2, :cond_0

    iget-object v4, v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->e:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;->g2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
