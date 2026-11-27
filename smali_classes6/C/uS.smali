.class final LC/uS;
.super Ljava/lang/Object;

# interfaces
.implements LC/EsR;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/uS$xfY;,
        LC/uS$A;
    }
.end annotation


# static fields
.field public static final R6:LC/uS$xfY;

.field private static q:Z


# instance fields
.field private cD:LLON/xfY;

.field private final hUw:Landroid/view/ViewGroup;

.field private final j:Ljava/lang/Object;

.field private final x:Landroid/content/ComponentCallbacks2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/uS$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/uS$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/uS;->R6:LC/uS$xfY;

    const/4 v0, 0x1

    sput-boolean v0, LC/uS;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/uS;->hUw:Landroid/view/ViewGroup;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/uS;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LC/uS;->x:Landroid/content/ComponentCallbacks2;

    return-void
.end method

.method private final cD(Landroid/view/View;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, LC/uS$A;->hUw(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final x(Landroid/view/ViewGroup;)LLON/xfY;
    .locals 2

    iget-object v0, p0, LC/uS;->cD:LLON/xfY;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LLON/A;

    invoke-direct {v1, v0}, LLON/A;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LC/uS;->cD:LLON/xfY;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public hUw(LQ3z/CU;)V
    .locals 1

    iget-object v0, p0, LC/uS;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LQ3z/CU;->Hm()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public j()LQ3z/CU;
    .locals 10

    iget-object v1, p0, LC/uS;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LC/uS;->hUw:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LC/uS;->cD(Landroid/view/View;)J

    move-result-wide v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    new-instance v2, LQ3z/nn;

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LQ3z/nn;-><init>(JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-boolean v0, LC/uS;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v2, LQ3z/V;

    iget-object v3, p0, LC/uS;->hUw:Landroid/view/ViewGroup;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LQ3z/V;-><init>(Landroid/view/View;JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, LC/uS;->q:Z

    new-instance v2, LQ3z/Uk;

    iget-object v0, p0, LC/uS;->hUw:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LC/uS;->x(Landroid/view/ViewGroup;)LLON/xfY;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LQ3z/Uk;-><init>(LLON/xfY;JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    new-instance v2, LQ3z/Uk;

    iget-object v0, p0, LC/uS;->hUw:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LC/uS;->x(Landroid/view/ViewGroup;)LLON/xfY;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LQ3z/Uk;-><init>(LLON/xfY;JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v0, LQ3z/CU;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LQ3z/CU;-><init>(LQ3z/h;LQ3z/VI;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0
.end method
