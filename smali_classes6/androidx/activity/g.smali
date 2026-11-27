.class public final Landroidx/activity/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/g$xfY;
    }
.end annotation


# static fields
.field public static final R6:Landroidx/activity/g$xfY;


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/g$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/activity/g$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/activity/g;->R6:Landroidx/activity/g$xfY;

    return-void
.end method

.method private constructor <init>(IIILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/g;->hUw:I

    iput p2, p0, Landroidx/activity/g;->j:I

    iput p3, p0, Landroidx/activity/g;->cD:I

    iput-object p4, p0, Landroidx/activity/g;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/activity/g;-><init>(IIILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final R6(Z)I
    .locals 1

    iget v0, p0, Landroidx/activity/g;->cD:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Landroidx/activity/g;->j:I

    return p1

    :cond_1
    iget p1, p0, Landroidx/activity/g;->hUw:I

    return p1
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Landroidx/activity/g;->cD:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Landroidx/activity/g;->j:I

    return v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/activity/g;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final x(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/activity/g;->j:I

    return p1

    :cond_0
    iget p1, p0, Landroidx/activity/g;->hUw:I

    return p1
.end method
