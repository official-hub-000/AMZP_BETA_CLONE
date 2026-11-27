.class public final LUUt/V;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# static fields
.field private static final cD:Ljava/lang/Object;


# instance fields
.field private volatile hUw:LUUt/h;

.field private volatile j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUUt/V;->cD:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(LUUt/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LUUt/V;->cD:Ljava/lang/Object;

    iput-object v0, p0, LUUt/V;->j:Ljava/lang/Object;

    iput-object p1, p0, LUUt/V;->hUw:LUUt/h;

    return-void
.end method

.method public static hUw(LUUt/h;)LUUt/h;
    .locals 1

    instance-of v0, p0, LUUt/V;

    if-nez v0, :cond_1

    instance-of v0, p0, LUUt/xfY;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LUUt/V;

    invoke-static {p0}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUUt/h;

    invoke-direct {v0, p0}, LUUt/V;-><init>(LUUt/h;)V

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUUt/V;->j:Ljava/lang/Object;

    sget-object v1, LUUt/V;->cD:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LUUt/V;->hUw:LUUt/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LUUt/V;->j:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LUUt/V;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LUUt/V;->hUw:LUUt/h;

    :cond_1
    return-object v0
.end method
