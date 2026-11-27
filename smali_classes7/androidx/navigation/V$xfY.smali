.class public final Landroidx/navigation/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/V$xfY$xfY;
    }
.end annotation


# static fields
.field public static final x:Landroidx/navigation/V$xfY$xfY;


# instance fields
.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/V$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/V$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/navigation/V$xfY;->x:Landroidx/navigation/V$xfY$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;)Landroidx/navigation/V$xfY;
    .locals 1

    const-string v0, "mimeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/V$xfY;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public final hUw()Landroidx/navigation/V;
    .locals 4

    new-instance v0, Landroidx/navigation/V;

    iget-object v1, p0, Landroidx/navigation/V$xfY;->hUw:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/V$xfY;->j:Ljava/lang/String;

    iget-object v3, p0, Landroidx/navigation/V$xfY;->cD:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Landroidx/navigation/V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Landroidx/navigation/V$xfY;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Landroidx/navigation/V$xfY;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The NavDeepLink cannot have an empty action."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Ljava/lang/String;)Landroidx/navigation/V$xfY;
    .locals 1

    const-string v0, "uriPattern"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/V$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method
