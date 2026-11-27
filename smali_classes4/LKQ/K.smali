.class public final LLKQ/K;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:I

.field private final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLKQ/K;->hUw:I

    iput-object p2, p0, LLKQ/K;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LLKQ/K;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LLKQ/K;->hUw:I

    return v0
.end method
