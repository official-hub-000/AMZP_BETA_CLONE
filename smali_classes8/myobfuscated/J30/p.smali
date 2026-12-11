.class public final synthetic Lmyobfuscated/J30/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/NW/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/x;Ljava/lang/String;Lmyobfuscated/NW/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/p;->a:Lmyobfuscated/J30/x;

    iput-object p2, p0, Lmyobfuscated/J30/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/J30/p;->c:Lmyobfuscated/NW/h;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    sget-object p2, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object p2, p0, Lmyobfuscated/J30/p;->a:Lmyobfuscated/J30/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p3, p2, Lmyobfuscated/J30/x;->q0:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string p4, ""

    if-eqz p3, :cond_0

    iget-object p3, p2, Lmyobfuscated/J30/x;->q0:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lmyobfuscated/J30/x;->r0:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p2, Lmyobfuscated/J30/x;->r0:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    iget-object p4, p0, Lmyobfuscated/J30/p;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, p4, p3}, Lmyobfuscated/J30/x;->S1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lmyobfuscated/J30/p;->c:Lmyobfuscated/NW/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
