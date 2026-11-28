.class public final synthetic LX/3V4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3V4;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3V4;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    new-instance v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;

    invoke-direct {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yRole;->d:Lcom/bytedance/tux/a11y/TuxA11yRole;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b(Lcom/bytedance/tux/a11y/TuxA11yRole;)V

    new-instance v0, LX/3V3;

    invoke-direct {v0, v2}, LX/3V3;-><init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->c:Landroid/view/View$OnClickListener;

    new-instance v0, LX/3V5;

    invoke-direct {v0, v2}, LX/3V5;-><init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/3V1;

    invoke-direct {v0, v2}, LX/3V1;-><init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    move-result-object v0

    return-object v0
.end method
