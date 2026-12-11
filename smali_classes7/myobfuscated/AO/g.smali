.class public final Lmyobfuscated/AO/g;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/BO/a;

.field public final c:Lmyobfuscated/AO/a;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Lmyobfuscated/A7/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/BO/a;Lmyobfuscated/AO/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/A7/a;)V
    .locals 1

    const-string v0, "onRetryClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/AO/g;->b:Lmyobfuscated/BO/a;

    iput-object p2, p0, Lmyobfuscated/AO/g;->c:Lmyobfuscated/AO/a;

    iput-object p3, p0, Lmyobfuscated/AO/g;->d:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lmyobfuscated/AO/g;->e:Lmyobfuscated/A7/a;

    return-void
.end method
