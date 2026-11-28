.class public final synthetic LX/2Xe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterIndexed$lambda$3$SequencesKt___SequencesKt(Lkotlin/collections/IndexedValue;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
