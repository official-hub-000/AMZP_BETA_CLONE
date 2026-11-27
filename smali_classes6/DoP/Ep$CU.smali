.class public final LDoP/Ep$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDoP/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDoP/Ep$CU;->hUw:I

    iput-object p2, p0, LDoP/Ep$CU;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, LDoP/Ep$CU;->hUw:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDoP/Ep$CU;->j:Ljava/util/List;

    return-object v0
.end method
