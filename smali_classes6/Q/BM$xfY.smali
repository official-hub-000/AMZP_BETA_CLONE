.class final LQ/BM$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LQ/BM$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/BM$xfY;

    invoke-direct {v0}, LQ/BM$xfY;-><init>()V

    sput-object v0, LQ/BM$xfY;->j:LQ/BM$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LQ/VI;
    .locals 6

    new-instance v0, LQ/VI;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LQ/VI;-><init>(JLfE2/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQ/BM$xfY;->hUw()LQ/VI;

    move-result-object v0

    return-object v0
.end method
