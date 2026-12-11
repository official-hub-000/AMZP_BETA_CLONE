.class public final Lmyobfuscated/Sf/c;
.super Ljava/lang/Object;


# static fields
.field public static final q:Lmyobfuscated/Sf/c;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:I

.field public final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lmyobfuscated/Sf/c;

    const-string v1, ""

    const/4 v2, 0x0

    const v4, -0x800001

    const/high16 v5, -0x80000000

    const/4 v13, 0x0

    const/high16 v14, -0x1000000

    const/16 v16, 0x0

    move-object v3, v2

    move v6, v5

    move v7, v4

    move v8, v5

    move v9, v5

    move v10, v4

    move v11, v4

    move v12, v4

    move v15, v5

    invoke-direct/range {v0 .. v16}, Lmyobfuscated/Sf/c;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    sput-object v0, Lmyobfuscated/Sf/c;->q:Lmyobfuscated/Sf/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    :goto_1
    iput-object p1, p0, Lmyobfuscated/Sf/c;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lmyobfuscated/Sf/c;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Lmyobfuscated/Sf/c;->c:Landroid/graphics/Bitmap;

    iput p4, p0, Lmyobfuscated/Sf/c;->d:F

    iput p5, p0, Lmyobfuscated/Sf/c;->e:I

    iput p6, p0, Lmyobfuscated/Sf/c;->f:I

    iput p7, p0, Lmyobfuscated/Sf/c;->g:F

    iput p8, p0, Lmyobfuscated/Sf/c;->h:I

    iput p11, p0, Lmyobfuscated/Sf/c;->i:F

    iput p12, p0, Lmyobfuscated/Sf/c;->j:F

    iput-boolean p13, p0, Lmyobfuscated/Sf/c;->k:Z

    iput p14, p0, Lmyobfuscated/Sf/c;->l:I

    iput p9, p0, Lmyobfuscated/Sf/c;->m:I

    iput p10, p0, Lmyobfuscated/Sf/c;->n:F

    move/from16 p1, p15

    iput p1, p0, Lmyobfuscated/Sf/c;->o:I

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/Sf/c;->p:F

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Sf/b;
    .locals 2

    new-instance v0, Lmyobfuscated/Sf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Sf/c;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmyobfuscated/Sf/b;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmyobfuscated/Sf/c;->c:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lmyobfuscated/Sf/b;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/Sf/c;->b:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lmyobfuscated/Sf/b;->c:Landroid/text/Layout$Alignment;

    iget v1, p0, Lmyobfuscated/Sf/c;->d:F

    iput v1, v0, Lmyobfuscated/Sf/b;->d:F

    iget v1, p0, Lmyobfuscated/Sf/c;->e:I

    iput v1, v0, Lmyobfuscated/Sf/b;->e:I

    iget v1, p0, Lmyobfuscated/Sf/c;->f:I

    iput v1, v0, Lmyobfuscated/Sf/b;->f:I

    iget v1, p0, Lmyobfuscated/Sf/c;->g:F

    iput v1, v0, Lmyobfuscated/Sf/b;->g:F

    iget v1, p0, Lmyobfuscated/Sf/c;->h:I

    iput v1, v0, Lmyobfuscated/Sf/b;->h:I

    iget v1, p0, Lmyobfuscated/Sf/c;->m:I

    iput v1, v0, Lmyobfuscated/Sf/b;->i:I

    iget v1, p0, Lmyobfuscated/Sf/c;->n:F

    iput v1, v0, Lmyobfuscated/Sf/b;->j:F

    iget v1, p0, Lmyobfuscated/Sf/c;->i:F

    iput v1, v0, Lmyobfuscated/Sf/b;->k:F

    iget v1, p0, Lmyobfuscated/Sf/c;->j:F

    iput v1, v0, Lmyobfuscated/Sf/b;->l:F

    iget-boolean v1, p0, Lmyobfuscated/Sf/c;->k:Z

    iput-boolean v1, v0, Lmyobfuscated/Sf/b;->m:Z

    iget v1, p0, Lmyobfuscated/Sf/c;->l:I

    iput v1, v0, Lmyobfuscated/Sf/b;->n:I

    iget v1, p0, Lmyobfuscated/Sf/c;->o:I

    iput v1, v0, Lmyobfuscated/Sf/b;->o:I

    iget v1, p0, Lmyobfuscated/Sf/c;->p:F

    iput v1, v0, Lmyobfuscated/Sf/b;->p:F

    return-object v0
.end method
