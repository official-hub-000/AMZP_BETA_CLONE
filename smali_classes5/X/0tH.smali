.class public final synthetic LX/0tH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tH;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0tH;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "logPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->n:Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    const-string v0, "statusPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
