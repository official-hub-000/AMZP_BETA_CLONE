.class final Landroidx/navigation/CU$CU;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Landroidx/lifecycle/vp;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/vp;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p1, p0, Landroidx/navigation/CU$CU;->hUw:Landroidx/lifecycle/vp;

    return-void
.end method


# virtual methods
.method public final j()Landroidx/lifecycle/vp;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU$CU;->hUw:Landroidx/lifecycle/vp;

    return-object v0
.end method
