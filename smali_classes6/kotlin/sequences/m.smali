.class public final synthetic Lkotlin/sequences/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/m;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lkotlin/sequences/m;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/sequences/m;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lkotlin/sequences/m;->cD:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->hUw(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
