.class public LG2W/cY;
.super Ljava/lang/Object;


# static fields
.field private static j:LG2W/cY;


# instance fields
.field private hUw:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2W/cY;

    invoke-direct {v0}, LG2W/cY;-><init>()V

    sput-object v0, LG2W/cY;->j:LG2W/cY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD()LG2W/cY;
    .locals 1

    sget-object v0, LG2W/cY;->j:LG2W/cY;

    return-object v0
.end method


# virtual methods
.method public hUw()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LG2W/cY;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LG2W/cY;->hUw:Landroid/content/Context;

    return-void
.end method
