.class public final Lmyobfuscated/D30/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D30/i;->a:Lcom/picsart/studio/picsart/PagingFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    const p1, 0x7f0a0e76

    iget-object v0, p0, Lmyobfuscated/D30/i;->a:Lcom/picsart/studio/picsart/PagingFragment;

    if-ne p2, p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/c;

    const-string v1, "grid"

    const/16 v2, 0x12

    invoke-direct {p2, v1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iget-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const p1, 0x7f0a0e78

    if-ne p2, p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/c;

    const-string v1, "2_columns"

    const/16 v2, 0x12

    invoke-direct {p2, v1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iget-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const p1, 0x7f0a0e75

    if-ne p2, p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/c;

    const-string v1, "cards"

    const/16 v2, 0x12

    invoke-direct {p2, v1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iget-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/picsart/PagingFragment;->U1()V

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/picsart/PagingFragment;->y0:Landroid/os/Parcelable;

    return-void
.end method
