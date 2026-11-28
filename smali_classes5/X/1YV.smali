.class public final synthetic LX/1YV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YV;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iput-object p2, p0, LX/1YV;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1YV;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget-object v1, p0, LX/1YV;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->a0(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
