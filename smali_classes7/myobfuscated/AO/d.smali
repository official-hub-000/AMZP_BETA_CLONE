.class public final synthetic Lmyobfuscated/AO/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/AO/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/AO/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AO/d;->a:I

    iput-object p1, p0, Lmyobfuscated/AO/d;->b:Lmyobfuscated/AO/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/AO/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AO/d;->b:Lmyobfuscated/AO/g;

    iget-object v0, p1, Lmyobfuscated/AO/g;->e:Lmyobfuscated/A7/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/A7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AO/d;->b:Lmyobfuscated/AO/g;

    iget-object v0, p1, Lmyobfuscated/AO/g;->e:Lmyobfuscated/A7/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/A7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
