.class public final LF9L/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LaYV/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF9L/xfY$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LaYV/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF9L/xfY;

    invoke-direct {v0}, LF9L/xfY;-><init>()V

    sput-object v0, LF9L/xfY;->hUw:LaYV/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LaYV/A;)V
    .locals 2

    sget-object v0, LF9L/xfY$xfY;->hUw:LF9L/xfY$xfY;

    const-class v1, LF9L/qfV;

    invoke-interface {p1, v1, v0}, LaYV/A;->hUw(Ljava/lang/Class;LV13/CU;)LaYV/A;

    const-class v1, LF9L/A;

    invoke-interface {p1, v1, v0}, LaYV/A;->hUw(Ljava/lang/Class;LV13/CU;)LaYV/A;

    return-void
.end method
