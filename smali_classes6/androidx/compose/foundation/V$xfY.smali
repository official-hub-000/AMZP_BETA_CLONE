.class public final Landroidx/compose/foundation/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LQdR/fS;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQdR/fS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/V$xfY;->hUw:LQdR/fS;

    return-void
.end method


# virtual methods
.method public final cD(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/V$xfY;->j:Z

    return-void
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/V$xfY;->j:Z

    return v0
.end method

.method public final j()LQdR/fS;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/V$xfY;->hUw:LQdR/fS;

    return-object v0
.end method
