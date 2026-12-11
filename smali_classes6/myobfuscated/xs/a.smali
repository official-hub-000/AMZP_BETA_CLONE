.class public final synthetic Lmyobfuscated/xs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sizepresets/uicontroller/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xs/a;->a:I

    iput-object p1, p0, Lmyobfuscated/xs/a;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/xs/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/gs/a;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xs/a;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v1, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    new-instance v2, Lmyobfuscated/ws/m;

    iget-object v3, p1, Lmyobfuscated/gs/a;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lmyobfuscated/ws/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->d:Lmyobfuscated/xs/d;

    iget-object v2, v2, Lmyobfuscated/xs/d;->b:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->a:Lcom/picsart/chooser/sizepresets/a;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ws/o;

    iget-object v3, v3, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-object v1, v1, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    invoke-virtual {v2, v0, v3, p1, v1}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->b(Lcom/picsart/chooser/sizepresets/a;Ljava/lang/String;Lmyobfuscated/gs/a;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    const-string v0, "layoutType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xs/a;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v1, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->c:Lmyobfuscated/cR/j;

    iget-object v1, v1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oc0/i;

    iget-object v2, v1, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;->getSpanCount()I

    move-result p1

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, v1, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->a:Lmyobfuscated/Hh/k;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    :cond_0
    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->e:Lmyobfuscated/Yr/a;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
