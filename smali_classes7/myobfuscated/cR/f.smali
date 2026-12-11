.class public final Lmyobfuscated/cR/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lmyobfuscated/cR/j;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lmyobfuscated/cR/k;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lmyobfuscated/cR/j;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/cR/k;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/cR/f;->a:I

    iput-object p1, p0, Lmyobfuscated/cR/f;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/cR/f;->c:Lmyobfuscated/cR/j;

    iput-object p3, p0, Lmyobfuscated/cR/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lmyobfuscated/cR/f;->e:Lmyobfuscated/cR/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/cR/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cR/f;->b:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cR/f;->b:Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
