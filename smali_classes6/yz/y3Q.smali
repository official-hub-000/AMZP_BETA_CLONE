.class public final Lyz/y3Q;
.super Lyz/gs;


# instance fields
.field private final cD:Ljava/lang/String;


# direct methods
.method public constructor <init>(LJt4/V;)V
    .locals 1

    const-string v0, "primitive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyz/gs;-><init>(LJt4/V;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyz/y3Q;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyz/y3Q;->cD:Ljava/lang/String;

    return-object v0
.end method
