.class public final Lmyobfuscated/Ph0/g;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmyobfuscated/BX/e;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/Ph0/g;->b:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Lb/g;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
