.class final LW2/CU$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/CU;->IB(LS1F/Enc;I)LW2/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LW2/CU$K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW2/CU$K;

    invoke-direct {v0}, LW2/CU$K;-><init>()V

    sput-object v0, LW2/CU$K;->j:LW2/CU$K;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LW2/V;
    .locals 1

    new-instance v0, LW2/V;

    invoke-direct {v0}, LW2/V;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LW2/CU$K;->hUw()LW2/V;

    move-result-object v0

    return-object v0
.end method
