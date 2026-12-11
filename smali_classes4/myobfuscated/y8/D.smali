.class public final Lmyobfuscated/y8/D;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmyobfuscated/z8/c;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/xI/d;Lmyobfuscated/y8/E;Lmyobfuscated/A8/b;Lmyobfuscated/z8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/y8/D;->d:I

    iput-object p1, p0, Lmyobfuscated/y8/D;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/y8/D;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/y8/D;->h:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/y8/D;->e:Lmyobfuscated/z8/c;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/y8/b0;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;Lmyobfuscated/y8/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/y8/D;->d:I

    iput-object p1, p0, Lmyobfuscated/y8/D;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/y8/D;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/y8/D;->e:Lmyobfuscated/z8/c;

    iput-object p4, p0, Lmyobfuscated/y8/D;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/y8/D;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/bugsnag/android/f;

    iget-object v0, p0, Lmyobfuscated/y8/D;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/b0;

    iget-object v2, v0, Lmyobfuscated/y8/b0;->c:Lmyobfuscated/z8/g;

    iget-object v3, v2, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    iget-object v4, p0, Lmyobfuscated/y8/D;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/y8/G0;

    iget-object v6, v0, Lmyobfuscated/y8/b0;->d:Lmyobfuscated/y8/a0;

    iget-object v0, p0, Lmyobfuscated/y8/D;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/y8/p;

    iget-object v5, p0, Lmyobfuscated/y8/D;->e:Lmyobfuscated/z8/c;

    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/f;-><init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/z0;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;Lmyobfuscated/y8/a0;Lmyobfuscated/y8/p;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lmyobfuscated/y8/M;

    iget-object v0, p0, Lmyobfuscated/y8/D;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/xI/d;

    iget-object v0, p0, Lmyobfuscated/y8/D;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/E;

    iget-object v4, v0, Lmyobfuscated/y8/E;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, p0, Lmyobfuscated/y8/D;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/A8/b;

    iget-object v7, v0, Lmyobfuscated/y8/E;->f:Lmyobfuscated/D00/a;

    iget-object v8, v0, Lmyobfuscated/y8/E;->g:Ljava/io/File;

    iget-object v9, v0, Lmyobfuscated/y8/E;->i:Lmyobfuscated/z8/k;

    iget-object v10, p0, Lmyobfuscated/y8/D;->e:Lmyobfuscated/z8/c;

    iget-object v11, v0, Lmyobfuscated/y8/E;->e:Lmyobfuscated/y8/z0;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/y8/M;-><init>(Lmyobfuscated/xI/d;Landroid/content/Context;Landroid/content/res/Resources;Lmyobfuscated/A8/b;Lmyobfuscated/D00/a;Ljava/io/File;Lmyobfuscated/A8/b;Lmyobfuscated/z8/c;Lmyobfuscated/y8/z0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
