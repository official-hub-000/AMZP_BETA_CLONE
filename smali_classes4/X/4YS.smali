.class public final LX/4YS;
.super LX/4ah;


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p2, p0, LX/4YS;->a:LX/4YU;

    iput-object p3, p0, LX/4YS;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 3

    iget-object v2, p0, LX/4YS;->a:LX/4YU;

    iget-object v1, v2, LX/4YU;->b:LX/4Y6;

    iget-object v0, p0, LX/4YS;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LX/4Ym;

    invoke-virtual {v1, v2, v0}, LX/4Y6;->a(LX/4YU;LX/4Ym;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
