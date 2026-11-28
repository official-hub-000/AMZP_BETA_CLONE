.class public final synthetic LX/1TO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;ILcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TO;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;

    iput p2, p0, LX/1TO;->b:I

    iput-object p3, p0, LX/1TO;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1TO;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;

    iget v2, p0, LX/1TO;->b:I

    iget-object v1, p0, LX/1TO;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->a0(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;->a(II)V

    return-void
.end method
