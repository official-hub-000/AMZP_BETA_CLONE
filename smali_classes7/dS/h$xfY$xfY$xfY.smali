.class final LdS/h$xfY$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdS/h$xfY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:Z

.field private final hUw:Landroid/os/Handler;

.field private final j:LdS/h$xfY;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LdS/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdS/h$xfY$xfY$xfY;->hUw:Landroid/os/Handler;

    iput-object p2, p0, LdS/h$xfY$xfY$xfY;->j:LdS/h$xfY;

    return-void
.end method

.method static synthetic cD(LdS/h$xfY$xfY$xfY;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LdS/h$xfY$xfY$xfY;->hUw:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic hUw(LdS/h$xfY$xfY$xfY;)LdS/h$xfY;
    .locals 0

    iget-object p0, p0, LdS/h$xfY$xfY$xfY;->j:LdS/h$xfY;

    return-object p0
.end method

.method static synthetic j(LdS/h$xfY$xfY$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LdS/h$xfY$xfY$xfY;->cD:Z

    return p0
.end method


# virtual methods
.method public x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LdS/h$xfY$xfY$xfY;->cD:Z

    return-void
.end method
