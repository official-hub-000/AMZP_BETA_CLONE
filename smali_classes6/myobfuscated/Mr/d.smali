.class public final synthetic Lmyobfuscated/Mr/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Mr/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Mr/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mr/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Mr/d;->b:Lmyobfuscated/Mr/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Mr/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Mr/f;

    iget-object v1, p0, Lmyobfuscated/Mr/d;->b:Lmyobfuscated/Mr/g;

    invoke-direct {v0, v1}, Lmyobfuscated/Mr/f;-><init>(Lmyobfuscated/Mr/g;)V

    return-object v0

    :pswitch_0
    new-instance v2, Lmyobfuscated/J3/C;

    iget-object v0, p0, Lmyobfuscated/Mr/d;->b:Lmyobfuscated/Mr/g;

    iget-object v4, v0, Lmyobfuscated/Mr/g;->a:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    new-instance v5, Lmyobfuscated/Mr/c;

    iget-object v1, v0, Lmyobfuscated/Mr/g;->b:Lmyobfuscated/Mr/b;

    invoke-direct {v5, v1}, Lmyobfuscated/Mr/c;-><init>(Lmyobfuscated/Mr/b;)V

    new-instance v6, Lmyobfuscated/Mr/i;

    const/4 v1, 0x0

    invoke-direct {v6, v4, v1}, Lmyobfuscated/Mr/i;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v7, v0, Lmyobfuscated/Mr/g;->c:Lmyobfuscated/J3/F;

    const-string v3, "ITEM_SELECTION_ID"

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/J3/C;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/Cf0/r;)V

    iget-object v0, v0, Lmyobfuscated/Mr/g;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/J3/E;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object v0, v2, Lmyobfuscated/J3/C;->f:Lmyobfuscated/J3/E;

    invoke-virtual {v2}, Lmyobfuscated/J3/C;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
