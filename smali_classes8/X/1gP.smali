.class public final synthetic LX/1gP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gP;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1gP;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    new-instance v3, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZI)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    return-void
.end method
