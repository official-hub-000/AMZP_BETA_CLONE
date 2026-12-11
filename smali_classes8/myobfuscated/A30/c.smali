.class public final Lmyobfuscated/A30/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:Z

.field public f:Lmyobfuscated/A30/b;

.field public g:Lmyobfuscated/A30/b;

.field public h:Lmyobfuscated/A30/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/A30/c;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/A30/c;->e:Z

    iput-object p1, p0, Lmyobfuscated/A30/c;->a:Landroid/content/Context;

    iput p2, p0, Lmyobfuscated/A30/c;->b:I

    iput p3, p0, Lmyobfuscated/A30/c;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/A30/b;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/A30/c;->a:Landroid/content/Context;

    iget v1, p0, Lmyobfuscated/A30/c;->b:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v1

    :cond_0
    iget v2, p0, Lmyobfuscated/A30/c;->c:I

    if-nez v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    :cond_1
    new-instance v3, Lmyobfuscated/c50/d;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iget v1, p1, Lmyobfuscated/A30/b;->a:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    iget v1, p1, Lmyobfuscated/A30/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    iget v1, p1, Lmyobfuscated/A30/b;->c:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    iget v0, p1, Lmyobfuscated/A30/b;->e:I

    if-lez v0, :cond_2

    const/high16 p1, 0x438d0000    # 282.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v0, v3, Lmyobfuscated/c50/d;->c:I

    iput p1, v3, Lmyobfuscated/c50/d;->d:I

    iput v1, v3, Lmyobfuscated/c50/d;->e:I

    goto :goto_0

    :cond_2
    iget p1, p1, Lmyobfuscated/A30/b;->d:I

    iput p1, v3, Lmyobfuscated/c50/d;->b:I

    :goto_0
    invoke-virtual {v3, p2}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    const-string p2, "permission_empty_view_tag"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lmyobfuscated/A30/h;)Lmyobfuscated/c50/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A30/c;->g:Lmyobfuscated/A30/b;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/A30/c;->a(Lmyobfuscated/A30/b;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/A30/c;->d:Z

    return-void
.end method

.method public final d(Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A30/c;->h:Lmyobfuscated/A30/b;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/A30/c;->a(Lmyobfuscated/A30/b;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/A30/c;->e:Z

    return v0
.end method
