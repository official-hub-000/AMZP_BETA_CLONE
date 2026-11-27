.class final Liu7/KLa;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LC5/h;

.field private j:LC5/h;


# direct methods
.method public constructor <init>(LC5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/KLa;->hUw:LC5/h;

    iput-object p1, p0, Liu7/KLa;->j:LC5/h;

    return-void
.end method


# virtual methods
.method public final hUw()LC5/h;
    .locals 1

    iget-object v0, p0, Liu7/KLa;->j:LC5/h;

    return-object v0
.end method

.method public final j(LC5/h$h;LC5/nn;)V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Liu7/KLa;->hUw:LC5/h;

    new-instance v2, Liu7/KLa$xfY;

    invoke-direct {v2, v0, p1, p2}, Liu7/KLa$xfY;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LC5/h$h;LC5/nn;)V

    invoke-virtual {v1, v2}, LC5/h;->l(Lkotlin/jvm/functions/Function1;)LC5/h;

    move-result-object p1

    iput-object p1, p0, Liu7/KLa;->j:LC5/h;

    return-void
.end method
