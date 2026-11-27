.class final LVXw/CU$h;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LVXw/CU$h;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/CU$h;

    invoke-direct {v0}, LVXw/CU$h;-><init>()V

    sput-object v0, LVXw/CU$h;->hUw:LVXw/CU$h;

    const-string v0, "processName"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$h;->j:LV13/A;

    const-string v0, "pid"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$h;->cD:LV13/A;

    const-string v0, "importance"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$h;->x:LV13/A;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$h;->R6:LV13/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LVXw/MY;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LVXw/CU$h;->j(LVXw/MY;LV13/h;)V

    return-void
.end method

.method public j(LVXw/MY;LV13/h;)V
    .locals 2

    sget-object v0, LVXw/CU$h;->j:LV13/A;

    invoke-virtual {p1}, LVXw/MY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$h;->cD:LV13/A;

    invoke-virtual {p1}, LVXw/MY;->j()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, LVXw/CU$h;->x:LV13/A;

    invoke-virtual {p1}, LVXw/MY;->hUw()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, LVXw/CU$h;->R6:LV13/A;

    invoke-virtual {p1}, LVXw/MY;->x()Z

    move-result p1

    invoke-interface {p2, v0, p1}, LV13/h;->R6(LV13/A;Z)LV13/h;

    return-void
.end method
