.class public final Lmyobfuscated/uN/m;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/j;

.field public final c:Lmyobfuscated/tN/d;

.field public final synthetic d:Lmyobfuscated/uN/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/uN/c;Lmyobfuscated/CO/j;Lmyobfuscated/tN/d;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/uN/m;->d:Lmyobfuscated/uN/c;

    iget-object p1, p2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/uN/m;->b:Lmyobfuscated/CO/j;

    iput-object p3, p0, Lmyobfuscated/uN/m;->c:Lmyobfuscated/tN/d;

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/pN/w;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/m;->d:Lmyobfuscated/uN/c;

    iget-object v0, v0, Lmyobfuscated/uN/g;->b:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v1, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uN/m;->b:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    iget-boolean v1, v1, Lmyobfuscated/pN/E;->e:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lmyobfuscated/Uk/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
