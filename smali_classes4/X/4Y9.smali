.class public final LX/4Y9;
.super LX/4ah;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YV;)V
    .locals 1

    iput-object p2, p0, LX/4Y9;->a:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 2

    iget-object v0, p0, LX/4Y9;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
