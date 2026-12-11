.class public final Lmyobfuscated/Ph0/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final synthetic b:Lmyobfuscated/Ph0/d;

.field public final c:Lmyobfuscated/CO/n;

.field public final synthetic d:Lmyobfuscated/Ph0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ph0/d;Lmyobfuscated/CO/n;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Ph0/c;->d:Lmyobfuscated/Ph0/d;

    iget-object v0, p2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/cardview/widget/CardView;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Ph0/c;->b:Lmyobfuscated/Ph0/d;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/Ph0/c;->c:Lmyobfuscated/CO/n;

    return-void
.end method
