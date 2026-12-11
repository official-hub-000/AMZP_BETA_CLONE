.class public final synthetic Lmyobfuscated/Tw/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tw/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tw/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tw/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Tw/b;->b:Lmyobfuscated/Tw/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Tw/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Tw/b;->b:Lmyobfuscated/Tw/c;

    iget-object p1, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tw/d;

    invoke-interface {v0}, Lmyobfuscated/Tw/d;->onDismiss()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Tw/b;->b:Lmyobfuscated/Tw/c;

    iget-object v0, p1, Lmyobfuscated/Tw/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/reporting/ReportScreens;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Tw/c;->y(Lcom/picsart/reporting/ReportScreens;Landroid/os/Bundle;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
