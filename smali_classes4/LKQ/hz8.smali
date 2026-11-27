.class public final LLKQ/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LLKQ/Zv9;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLKQ/hz8;->hUw:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LLKQ/hz8;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LLKQ/qfV;->hUw:LLKQ/qfV$xfY;

    invoke-virtual {p1, p3}, LLKQ/qfV$xfY;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
