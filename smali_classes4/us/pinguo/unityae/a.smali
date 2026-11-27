.class public final synthetic Lus/pinguo/unityae/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LW7/l;


# direct methods
.method public synthetic constructor <init>(LW7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/a;->n:LW7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lus/pinguo/unityae/a;->n:LW7/l;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {p0, p1}, Lus/pinguo/unityae/DataPaserKt;->a(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    return-object p0
.end method
