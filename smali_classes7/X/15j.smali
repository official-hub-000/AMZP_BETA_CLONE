.class public final synthetic LX/15j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/utils/ActivityForResultProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/utils/ActivityForResultProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15j;->a:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/15j;->a:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    iget-object v1, v2, Lcom/vega/edit/base/utils/ActivityForResultProxy;->a:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/base/utils/ActivityForResultProxy;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
