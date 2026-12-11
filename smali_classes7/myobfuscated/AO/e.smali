.class public final synthetic Lmyobfuscated/AO/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/AO/g;

.field public final synthetic c:Lmyobfuscated/AO/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/AO/g;Lmyobfuscated/AO/i;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/AO/e;->a:I

    iput-object p1, p0, Lmyobfuscated/AO/e;->b:Lmyobfuscated/AO/g;

    iput-object p2, p0, Lmyobfuscated/AO/e;->c:Lmyobfuscated/AO/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/AO/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AO/e;->b:Lmyobfuscated/AO/g;

    iget-object v0, p1, Lmyobfuscated/AO/g;->c:Lmyobfuscated/AO/a;

    iget-object v1, p0, Lmyobfuscated/AO/e;->c:Lmyobfuscated/AO/i;

    iget-wide v2, v1, Lmyobfuscated/AO/i;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v1, v1, Lmyobfuscated/AO/i;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lmyobfuscated/AO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AO/e;->b:Lmyobfuscated/AO/g;

    iget-object p1, p1, Lmyobfuscated/AO/g;->d:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/AO/e;->c:Lmyobfuscated/AO/i;

    iget v0, v0, Lmyobfuscated/AO/i;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
