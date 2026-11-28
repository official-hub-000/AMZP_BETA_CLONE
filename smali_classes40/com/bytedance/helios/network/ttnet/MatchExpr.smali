.class public final Lcom/bytedance/helios/network/ttnet/MatchExpr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/ttnet/MatchExpr$Companion;
    }
.end annotation


# instance fields
.field public allow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow"
    .end annotation
.end field

.field public exprs:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exprs"
    .end annotation
.end field

.field public match:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "match"
    .end annotation
.end field

.field public scope:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/ttnet/MatchExpr$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/ttnet/MatchExpr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/helios/network/ttnet/MatchExpr;->scope:I

    iput-object p2, p0, Lcom/bytedance/helios/network/ttnet/MatchExpr;->exprs:[Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/helios/network/ttnet/MatchExpr;->match:I

    iput-boolean p4, p0, Lcom/bytedance/helios/network/ttnet/MatchExpr;->allow:Z

    return-void
.end method

.method public synthetic constructor <init>(I[Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/helios/network/ttnet/MatchExpr;-><init>(I[Ljava/lang/String;IZ)V

    return-void
.end method
