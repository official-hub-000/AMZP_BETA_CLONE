.class public final Lec4/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lec4/XSt;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec4/CU;->hUw:Ljava/lang/String;

    return-void
.end method
