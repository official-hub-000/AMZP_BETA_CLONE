.class public final synthetic Lmyobfuscated/lu/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lu/w;

.field public final synthetic c:Lmyobfuscated/lu/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lu/w;Lmyobfuscated/lu/A;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/lu/y;->a:I

    iput-object p1, p0, Lmyobfuscated/lu/y;->b:Lmyobfuscated/lu/w;

    iput-object p2, p0, Lmyobfuscated/lu/y;->c:Lmyobfuscated/lu/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/lu/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/lu/y;->b:Lmyobfuscated/lu/w;

    iget-boolean v0, v0, Lmyobfuscated/lu/w;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/lu/y;->c:Lmyobfuscated/lu/A;

    iget-object v1, v0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/lu/x;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/lu/x;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/lu/y;->b:Lmyobfuscated/lu/w;

    iget-boolean v0, v0, Lmyobfuscated/lu/w;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/lu/y;->c:Lmyobfuscated/lu/A;

    iget-object v1, v0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/lu/x;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/lu/x;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
