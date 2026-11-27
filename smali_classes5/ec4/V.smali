.class public final Lec4/V;
.super Ljava/lang/Object;

# interfaces
.implements Lec4/XSt;


# instance fields
.field private final cD:Z

.field private final hUw:Lec4/XSt;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lec4/XSt;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const-string v0, "formatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allSubFormatsNegative"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec4/V;->hUw:Lec4/XSt;

    iput-object p2, p0, Lec4/V;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lec4/V;->cD:Z

    return-void
.end method
