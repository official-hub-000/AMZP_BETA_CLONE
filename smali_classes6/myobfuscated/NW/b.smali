.class public final Lmyobfuscated/NW/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lmyobfuscated/Aa0/a;

.field public g:Landroid/view/View$OnClickListener;

.field public h:I

.field public i:I

.field public j:Lmyobfuscated/NW/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NW/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/NW/b;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/NW/b;->d:Z

    iput-boolean v1, p0, Lmyobfuscated/NW/b;->e:Z

    iput-object v0, p0, Lmyobfuscated/NW/b;->f:Lmyobfuscated/Aa0/a;

    iput-object v0, p0, Lmyobfuscated/NW/b;->g:Landroid/view/View$OnClickListener;

    const v2, 0x7f150207

    iput v2, p0, Lmyobfuscated/NW/b;->h:I

    iput v1, p0, Lmyobfuscated/NW/b;->i:I

    iput-object v0, p0, Lmyobfuscated/NW/b;->j:Lmyobfuscated/NW/c;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/NW/d;
    .locals 12

    new-instance v0, Lmyobfuscated/NW/d;

    iget-object v1, p0, Lmyobfuscated/NW/b;->a:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/NW/b;->c:I

    iget-boolean v3, p0, Lmyobfuscated/NW/b;->d:Z

    iget-object v4, p0, Lmyobfuscated/NW/b;->f:Lmyobfuscated/Aa0/a;

    iget-object v5, p0, Lmyobfuscated/NW/b;->g:Landroid/view/View$OnClickListener;

    iget v6, p0, Lmyobfuscated/NW/b;->i:I

    iget v7, p0, Lmyobfuscated/NW/b;->h:I

    iget-object v8, p0, Lmyobfuscated/NW/b;->j:Lmyobfuscated/NW/c;

    iget-object v9, p0, Lmyobfuscated/NW/b;->b:Ljava/lang/String;

    iget-boolean v10, p0, Lmyobfuscated/NW/b;->e:Z

    invoke-direct {v0}, Lmyobfuscated/NW/e;-><init>()V

    const/4 v11, -0x1

    iput v11, v0, Lmyobfuscated/NW/d;->I0:I

    iput v11, v0, Lmyobfuscated/NW/d;->J0:I

    const/4 v11, 0x0

    iput-object v11, v0, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    iput-boolean v3, v0, Lmyobfuscated/NW/d;->C0:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/NW/d;->E0:Z

    iput-object v4, v0, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object v5, v0, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    iput v7, v0, Lmyobfuscated/NW/d;->F0:I

    iput v6, v0, Lmyobfuscated/NW/d;->G0:I

    iput v2, v0, Lmyobfuscated/NW/d;->B0:I

    iput-object v8, v0, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object v9, v0, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v11, v0, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/NW/d;->A0:I

    iput-boolean v10, v0, Lmyobfuscated/NW/d;->D0:Z

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NW/b;->a:Ljava/lang/String;

    return-void
.end method

.method public final c(Lmyobfuscated/Aa0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NW/b;->f:Lmyobfuscated/Aa0/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/NW/b;->d:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/NW/b;->i:I

    const v0, 0x7f150207

    iput v0, p0, Lmyobfuscated/NW/b;->h:I

    return-void
.end method
