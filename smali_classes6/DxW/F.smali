.class public final LDxW/F;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDxW/F$xfY;
    }
.end annotation


# static fields
.field private static final F0:LDxW/F$xfY;

.field private static final FT:[I

.field private static final ah:LDxW/F$xfY;


# instance fields
.field private E:I

.field private H:I

.field private IB:I

.field private R6:I

.field private T:I

.field private X:I

.field private cD:Z

.field private cLW:I

.field private db:I

.field private j:Z

.field private l:Lyx/x$xfY;

.field private ojl:I

.field private pM1:Z

.field private q:I

.field private uKP:I

.field private w:Lcom/google/common/collect/s;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LDxW/F;->FT:[I

    new-instance v0, LDxW/F$xfY;

    new-instance v1, LDxW/qfV;

    invoke-direct {v1}, LDxW/qfV;-><init>()V

    invoke-direct {v0, v1}, LDxW/F$xfY;-><init>(LDxW/F$xfY$xfY;)V

    sput-object v0, LDxW/F;->ah:LDxW/F$xfY;

    new-instance v0, LDxW/F$xfY;

    new-instance v1, LDxW/Enc;

    invoke-direct {v1}, LDxW/Enc;-><init>()V

    invoke-direct {v0, v1}, LDxW/F$xfY;-><init>(LDxW/F$xfY$xfY;)V

    sput-object v0, LDxW/F;->F0:LDxW/F$xfY;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LDxW/F;->T:I

    const v1, 0x1b8a0

    iput v1, p0, LDxW/F;->cLW:I

    new-instance v1, Lyx/c;

    invoke-direct {v1}, Lyx/c;-><init>()V

    iput-object v1, p0, LDxW/F;->l:Lyx/x$xfY;

    iput-boolean v0, p0, LDxW/F;->pM1:Z

    return-void
.end method

.method public static synthetic H()Ljava/lang/reflect/Constructor;
    .locals 1

    invoke-static {}, LDxW/F;->db()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method

.method private static T()Ljava/lang/reflect/Constructor;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const-string v4, "isAvailable"

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, LDxW/et;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method private X(ILjava/util/List;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p1, LZ/xfY;

    invoke-direct {p1}, LZ/xfY;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget p1, p0, LDxW/F;->X:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    new-instance p1, Lk/xfY;

    invoke-direct {p1}, Lk/xfY;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    new-instance p1, Ll9z/xfY;

    invoke-direct {p1}, Ll9z/xfY;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p1, LY9F/xfY;

    invoke-direct {p1}, LY9F/xfY;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    new-instance p1, LutV/xfY;

    invoke-direct {p1}, LutV/xfY;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    new-instance p1, LoM/A;

    iget-boolean v0, p0, LDxW/F;->pM1:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LDxW/F;->l:Lyx/x$xfY;

    invoke-direct {p1, v0, v1}, LoM/A;-><init>(ILyx/x$xfY;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    sget-object p1, LDxW/F;->F0:LDxW/F$xfY;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, LDxW/F$xfY;->hUw([Ljava/lang/Object;)LDxW/et;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_8
    new-instance p1, LrN/xfY;

    iget v0, p0, LDxW/F;->IB:I

    invoke-direct {p1, v0}, LrN/xfY;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    new-instance p1, LoBe/A;

    invoke-direct {p1}, LoBe/A;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object p1, p0, LDxW/F;->w:Lcom/google/common/collect/s;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LDxW/F;->w:Lcom/google/common/collect/s;

    :cond_1
    new-instance v0, LEIZ/KLa;

    iget v1, p0, LDxW/F;->T:I

    iget-boolean p1, p0, LDxW/F;->pM1:Z

    xor-int/lit8 v2, p1, 0x1

    iget-object v3, p0, LDxW/F;->l:Lyx/x$xfY;

    new-instance v4, Lvf6/LxM;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Lvf6/LxM;-><init>(J)V

    new-instance v5, LEIZ/qfV;

    iget p1, p0, LDxW/F;->db:I

    iget-object v6, p0, LDxW/F;->w:Lcom/google/common/collect/s;

    invoke-direct {v5, p1, v6}, LEIZ/qfV;-><init>(ILjava/util/List;)V

    iget v6, p0, LDxW/F;->cLW:I

    invoke-direct/range {v0 .. v6}, LEIZ/KLa;-><init>(IILyx/x$xfY;Lvf6/LxM;LEIZ/kh$CU;I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    new-instance p1, LEIZ/Gc;

    invoke-direct {p1}, LEIZ/Gc;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    new-instance p1, Leye/h;

    invoke-direct {p1}, Leye/h;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance p1, Lliy/c;

    iget-object v0, p0, LDxW/F;->l:Lyx/x$xfY;

    iget v2, p0, LDxW/F;->ojl:I

    iget v3, p0, LDxW/F;->E:I

    invoke-static {v3}, Lliy/c;->X(I)I

    move-result v3

    or-int/2addr v2, v3

    iget-boolean v3, p0, LDxW/F;->pM1:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    const/16 v3, 0x20

    :goto_1
    or-int/2addr v2, v3

    invoke-direct {p1, v0, v2}, Lliy/c;-><init>(Lyx/x$xfY;I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lliy/Zv9;

    iget-object v0, p0, LDxW/F;->l:Lyx/x$xfY;

    iget v2, p0, LDxW/F;->X:I

    iget v3, p0, LDxW/F;->E:I

    invoke-static {v3}, Lliy/Zv9;->IB(I)I

    move-result v3

    or-int/2addr v2, v3

    iget-boolean v3, p0, LDxW/F;->pM1:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v1, v2

    invoke-direct {p1, v0, v1}, Lliy/Zv9;-><init>(Lyx/x$xfY;I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    new-instance p1, LEA0/V;

    iget v2, p0, LDxW/F;->uKP:I

    iget-boolean v3, p0, LDxW/F;->j:Z

    or-int/2addr v2, v3

    iget-boolean v3, p0, LDxW/F;->cD:Z

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    or-int/2addr v0, v2

    invoke-direct {p1, v0}, LEA0/V;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    new-instance p1, Ln/XSt;

    iget-object v2, p0, LDxW/F;->l:Lyx/x$xfY;

    iget v3, p0, LDxW/F;->H:I

    iget-boolean v4, p0, LDxW/F;->pM1:Z

    if-eqz v4, :cond_5

    move v0, v1

    :cond_5
    or-int/2addr v0, v3

    invoke-direct {p1, v2, v0}, Ln/XSt;-><init>(Lyx/x$xfY;I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p1, Landroidx/media3/extractor/flv/A;

    invoke-direct {p1}, Landroidx/media3/extractor/flv/A;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    sget-object p1, LDxW/F;->ah:LDxW/F$xfY;

    iget v0, p0, LDxW/F;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LDxW/F$xfY;->hUw([Ljava/lang/Object;)LDxW/et;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance p1, LrQL/h;

    iget v0, p0, LDxW/F;->q:I

    invoke-direct {p1, v0}, LrQL/h;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    new-instance p1, LFkC/A;

    iget v2, p0, LDxW/F;->R6:I

    iget-boolean v3, p0, LDxW/F;->j:Z

    or-int/2addr v2, v3

    iget-boolean v3, p0, LDxW/F;->cD:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    or-int/2addr v0, v2

    invoke-direct {p1, v0}, LFkC/A;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    new-instance p1, LEIZ/c;

    iget v2, p0, LDxW/F;->x:I

    iget-boolean v3, p0, LDxW/F;->j:Z

    or-int/2addr v2, v3

    iget-boolean v3, p0, LDxW/F;->cD:Z

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    or-int/2addr v0, v2

    invoke-direct {p1, v0}, LEIZ/c;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    new-instance p1, LEIZ/XSt;

    invoke-direct {p1}, LEIZ/XSt;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    new-instance p1, LEIZ/A;

    invoke-direct {p1}, LEIZ/A;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static db()Ljava/lang/reflect/Constructor;
    .locals 2

    const-string v0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, LDxW/et;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q()Ljava/lang/reflect/Constructor;
    .locals 1

    invoke-static {}, LDxW/F;->T()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic cD(I)LDxW/q;
    .locals 0

    invoke-virtual {p0, p1}, LDxW/F;->ojl(I)LDxW/F;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized cLW(Lyx/x$xfY;)LDxW/F;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LDxW/F;->l:Lyx/x$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized createExtractors()[LDxW/et;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, LDxW/F;->j(Landroid/net/Uri;Ljava/util/Map;)[LDxW/et;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)LDxW/q;
    .locals 0

    invoke-virtual {p0, p1}, LDxW/F;->cLW(Lyx/x$xfY;)LDxW/F;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized j(Landroid/net/Uri;Ljava/util/Map;)[LDxW/et;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LDxW/F;->FT:[I

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, LaQP/AWD;->j(Ljava/util/Map;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-direct {p0, p2, v0}, LDxW/F;->X(ILjava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {p1}, LaQP/AWD;->cD(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v2, :cond_1

    if-eq p1, p2, :cond_1

    invoke-direct {p0, p1, v0}, LDxW/F;->X(ILjava/util/List;)V

    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget v4, v1, v3

    if-eq v4, p2, :cond_2

    if-eq v4, p1, :cond_2

    invoke-direct {p0, v4, v0}, LDxW/F;->X(ILjava/util/List;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LDxW/et;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LDxW/et;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ojl(I)LDxW/F;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, LDxW/F;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized uKP(Z)LDxW/F;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LDxW/F;->pM1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized w(I)LDxW/F;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, LDxW/F;->IB:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic x(Z)LDxW/q;
    .locals 0

    invoke-virtual {p0, p1}, LDxW/F;->uKP(Z)LDxW/F;

    move-result-object p1

    return-object p1
.end method
