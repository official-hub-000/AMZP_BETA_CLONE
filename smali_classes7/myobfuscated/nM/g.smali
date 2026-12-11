.class public final Lmyobfuscated/nM/g;
.super Lmyobfuscated/nM/y;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/nM/c;

.field public static final j:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/tl0/y;

.field public final d:Z

.field public final e:Lmyobfuscated/nM/f;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/nM/H;

.field public final h:Lmyobfuscated/nM/y;

.field public final i:Lcom/picsart/media/objects/Layer$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmyobfuscated/nM/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/g;->Companion:Lmyobfuscated/nM/c;

    invoke-static {}, Lcom/picsart/media/objects/Layer$Type;->values()[Lcom/picsart/media/objects/Layer$Type;

    move-result-object v0

    const-string v6, "visual"

    const-string v7, "audio"

    const-string v1, "image"

    const-string v2, "text"

    const-string v3, "shape"

    const-string v4, "group"

    const-string v5, "video"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    new-array v3, v2, [[Ljava/lang/annotation/Annotation;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v8, 0x3

    aput-object v5, v3, v8

    const/4 v9, 0x4

    aput-object v5, v3, v9

    const/4 v10, 0x5

    aput-object v5, v3, v10

    const/4 v11, 0x6

    aput-object v5, v3, v11

    const-string v12, "com.picsart.media.objects.Layer.Type"

    invoke-static {v12, v0, v1, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    aput-object v5, v1, v4

    aput-object v5, v1, v6

    aput-object v5, v1, v7

    aput-object v5, v1, v8

    aput-object v5, v1, v9

    aput-object v5, v1, v10

    aput-object v5, v1, v11

    aput-object v5, v1, v2

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/nM/g;->j:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/mk0/l;

    invoke-direct {v0, v2}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;Lcom/picsart/media/objects/Layer$Type;)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nM/g;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/nM/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/nM/g;->c:Lmyobfuscated/tl0/y;

    iput-boolean p5, p0, Lmyobfuscated/nM/g;->d:Z

    iput-object p6, p0, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    iput-object p7, p0, Lmyobfuscated/nM/g;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/nM/g;->g:Lmyobfuscated/nM/H;

    iput-object p9, p0, Lmyobfuscated/nM/g;->h:Lmyobfuscated/nM/y;

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/media/objects/Layer$Type;->AUDIO:Lcom/picsart/media/objects/Layer$Type;

    iput-object p1, p0, Lmyobfuscated/nM/g;->i:Lcom/picsart/media/objects/Layer$Type;

    return-void

    :cond_0
    iput-object p10, p0, Lmyobfuscated/nM/g;->i:Lcom/picsart/media/objects/Layer$Type;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/nM/b;->a:Lmyobfuscated/nM/b;

    invoke-virtual {p2}, Lmyobfuscated/nM/b;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nM/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/nM/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/nM/g;->c:Lmyobfuscated/tl0/y;

    iput-boolean p4, p0, Lmyobfuscated/nM/g;->d:Z

    iput-object p5, p0, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    iput-object p6, p0, Lmyobfuscated/nM/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/nM/g;->g:Lmyobfuscated/nM/H;

    iput-object p8, p0, Lmyobfuscated/nM/g;->h:Lmyobfuscated/nM/y;

    sget-object p1, Lcom/picsart/media/objects/Layer$Type;->AUDIO:Lcom/picsart/media/objects/Layer$Type;

    iput-object p1, p0, Lmyobfuscated/nM/g;->i:Lcom/picsart/media/objects/Layer$Type;

    return-void
.end method

.method public static j(Lmyobfuscated/nM/g;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/g;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/nM/g;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/nM/g;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/nM/g;->c:Lmyobfuscated/tl0/y;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lmyobfuscated/nM/g;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/nM/g;->f:Ljava/lang/String;

    move-object v6, p1

    goto :goto_0

    :cond_4
    move-object v6, p6

    :goto_0
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/nM/g;->g:Lmyobfuscated/nM/H;

    invoke-static {p1}, Lmyobfuscated/nM/H;->a(Lmyobfuscated/nM/H;)Lmyobfuscated/nM/H;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_5
    move-object/from16 v7, p7

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "uuid"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "meta"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "props"

    invoke-static {p5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaType"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderer"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nM/g;

    move-object v5, p5

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/nM/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/nM/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->h:Lmyobfuscated/nM/y;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nM/g;->d:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->c:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lmyobfuscated/nM/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    return-object v0
.end method

.method public final h()Lcom/picsart/media/objects/Layer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->i:Lcom/picsart/media/objects/Layer$Type;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lmyobfuscated/nM/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    return-object v0
.end method
