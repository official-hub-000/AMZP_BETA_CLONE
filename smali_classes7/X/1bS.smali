.class public final synthetic LX/1bS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

.field public final synthetic b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;ILcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bS;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    iput-object p3, p0, LX/1bS;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1bS;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    iget-object v1, p0, LX/1bS;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->k:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCListener;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCItem;)V

    :cond_0
    return-void
.end method
