.class final LS1F/uS;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/CgS;


# instance fields
.field private cD:LS1F/LxM;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/uS;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    iget-object v0, p0, LS1F/uS;->cD:LS1F/LxM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LS1F/LxM;->hUw()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LS1F/uS;->cD:LS1F/LxM;

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, LS1F/uS;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LS1F/d;->X()LS1F/KLa;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/LxM;

    iput-object v0, p0, LS1F/uS;->cD:LS1F/LxM;

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
