.class public final Lmyobfuscated/fY/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/bM/h;)V
    .locals 1

    const-string v0, "onOptionClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/fY/a;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/fY/a;->c:Lmyobfuscated/Qk0/c;

    new-instance p2, Lmyobfuscated/c60/a;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
