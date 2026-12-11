.class public final synthetic Lmyobfuscated/z40/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/z40/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z40/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z40/b;->a:I

    iput-object p1, p0, Lmyobfuscated/z40/b;->b:Lmyobfuscated/z40/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/z40/b;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/z40/b;->b:Lmyobfuscated/z40/c;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v3, Lmyobfuscated/z40/c;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->PUBLIC_FOLDER_EDIT:Lcom/picsart/studio/model/ItemControl;

    iget-object v6, v3, Lmyobfuscated/z40/c;->e:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/z40/c;->f:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/z40/c;->d:Ljava/lang/String;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v2

    aput-object v7, v8, v1

    aput-object v3, v8, v0

    invoke-interface {p1, v4, v5, v8}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, v3, Lmyobfuscated/z40/c;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->PUBLIC_FOLDER_SELECT:Lcom/picsart/studio/model/ItemControl;

    iget-object v6, v3, Lmyobfuscated/z40/c;->e:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/z40/c;->d:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v2

    aput-object v3, v0, v1

    invoke-interface {p1, v4, v5, v0}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
