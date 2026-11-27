.class final LUxs/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUxs/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LUxs/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUxs/h$xfY;

    invoke-direct {v0}, LUxs/h$xfY;-><init>()V

    sput-object v0, LUxs/h$xfY;->j:LUxs/h$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LJt4/V;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [LJt4/V;

    sget-object v1, LUxs/h$xfY$xfY;->j:LUxs/h$xfY$xfY;

    const-string v2, "kotlinx.datetime.DayBased"

    invoke-static {v2, v0, v1}, LJt4/F;->cD(Ljava/lang/String;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LUxs/h$xfY;->hUw()LJt4/V;

    move-result-object v0

    return-object v0
.end method
