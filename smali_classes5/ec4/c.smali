.class public final Lec4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lec4/XSt;


# instance fields
.field private final hUw:Lec4/XSt;

.field private final j:I


# direct methods
.method public constructor <init>(Lec4/XSt;I)V
    .locals 1

    const-string v0, "formatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec4/c;->hUw:Lec4/XSt;

    iput p2, p0, Lec4/c;->j:I

    return-void
.end method
