.class public final synthetic LX/1w3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/FunctionC;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->lambda$new$0(Ljava/lang/Long;)Ljava/lang/Long;

    return-object p1
.end method
