.class public final synthetic LX/3Hn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hn;->a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Hn;->a:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
