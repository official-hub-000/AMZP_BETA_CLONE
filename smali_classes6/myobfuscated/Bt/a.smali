.class public final Lmyobfuscated/Bt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/Bt/a;
    .locals 2

    const v0, 0x7f0d0371

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lmyobfuscated/Bt/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Bt/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/Bt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
