.class public final synthetic Lmyobfuscated/Ih0/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/YA/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/YA/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/u;->b:Lmyobfuscated/YA/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Ih0/u;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Ih0/u;->b:Lmyobfuscated/YA/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    iget-object v0, v4, Lmyobfuscated/YA/b;->f:Lcom/picsart/studio/views/PicsartProgressOverlay;

    const-string v4, "drawingProjectLoading"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/picsart/studio/views/PicsartProgressOverlay;->setVisibility(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/paging/u;

    sget v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    iget-object v0, v4, Lmyobfuscated/YA/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "draftsRecyclerView"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    iget-object v0, v4, Lmyobfuscated/YA/b;->c:Lmyobfuscated/YA/d;

    iget-object v0, v0, Lmyobfuscated/YA/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
