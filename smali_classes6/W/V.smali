.class public final LW/V;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/F$xfY;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final x:Lkotlin/jvm/functions/Function4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/V;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LW/V;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LW/V;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LW/V;->x:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LW/V;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getType()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LW/V;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hUw()Lkotlin/jvm/functions/Function4;
    .locals 1

    iget-object v0, p0, LW/V;->x:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LW/V;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
