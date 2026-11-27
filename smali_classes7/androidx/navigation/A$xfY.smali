.class public final Landroidx/navigation/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private cD:Ljava/lang/Object;

.field private hUw:Landroidx/navigation/D;

.field private j:Z

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Z)Landroidx/navigation/A$xfY;
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/A$xfY;->j:Z

    return-object p0
.end method

.method public final hUw()Landroidx/navigation/A;
    .locals 8

    iget-object v0, p0, Landroidx/navigation/A$xfY;->hUw:Landroidx/navigation/D;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/navigation/D;->cD:Landroidx/navigation/D$m;

    iget-object v1, p0, Landroidx/navigation/A$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/navigation/D$m;->cD(Ljava/lang/Object;)Landroidx/navigation/D;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v3, v0

    new-instance v2, Landroidx/navigation/A;

    iget-boolean v4, p0, Landroidx/navigation/A$xfY;->j:Z

    iget-object v5, p0, Landroidx/navigation/A$xfY;->cD:Ljava/lang/Object;

    iget-boolean v6, p0, Landroidx/navigation/A$xfY;->x:Z

    iget-boolean v7, p0, Landroidx/navigation/A$xfY;->R6:Z

    invoke-direct/range {v2 .. v7}, Landroidx/navigation/A;-><init>(Landroidx/navigation/D;ZLjava/lang/Object;ZZ)V

    return-object v2
.end method

.method public final j(Ljava/lang/Object;)Landroidx/navigation/A$xfY;
    .locals 0

    iput-object p1, p0, Landroidx/navigation/A$xfY;->cD:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/A$xfY;->x:Z

    return-object p0
.end method

.method public final x(Landroidx/navigation/D;)Landroidx/navigation/A$xfY;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/A$xfY;->hUw:Landroidx/navigation/D;

    return-object p0
.end method
