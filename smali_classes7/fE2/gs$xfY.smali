.class final LfE2/gs$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/gs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LfE2/gs$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfE2/gs$xfY;

    invoke-direct {v0}, LfE2/gs$xfY;-><init>()V

    sput-object v0, LfE2/gs$xfY;->j:LfE2/gs$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LfE2/HLZ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LfE2/ibQ;->hUw(IIII)LfE2/HLZ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LfE2/gs$xfY;->hUw()LfE2/HLZ;

    move-result-object v0

    return-object v0
.end method
