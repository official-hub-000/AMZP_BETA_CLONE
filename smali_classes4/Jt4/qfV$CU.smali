.class public final LJt4/qfV$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJt4/qfV;->hUw(LJt4/V;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LJt4/V;


# direct methods
.method public constructor <init>(LJt4/V;)V
    .locals 0

    iput-object p1, p0, LJt4/qfV$CU;->j:LJt4/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LJt4/qfV$xfY;

    iget-object v1, p0, LJt4/qfV$CU;->j:LJt4/V;

    invoke-direct {v0, v1}, LJt4/qfV$xfY;-><init>(LJt4/V;)V

    return-object v0
.end method
