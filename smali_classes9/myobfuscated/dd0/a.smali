.class public final synthetic Lmyobfuscated/dd0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dd0/b;

.field public final synthetic c:Lcom/picsart/userProjects/api/files/FileItem;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dd0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/dd0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/dd0/a;->b:Lmyobfuscated/dd0/b;

    iput-object p2, p0, Lmyobfuscated/dd0/a;->c:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/dd0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/dd0/a;->b:Lmyobfuscated/dd0/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lmyobfuscated/dd0/b;->b:Lmyobfuscated/Uc0/d;

    iget-object v0, v0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/dd0/a;->c:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v0, v1, v2, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/dd0/a;->b:Lmyobfuscated/dd0/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Lmyobfuscated/dd0/b;->b:Lmyobfuscated/Uc0/d;

    iget-object v0, v0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/dd0/a;->c:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v0, v1, v2, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
