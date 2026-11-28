.class public final Lcom/lemon/export/share/ShareVideoOnlyEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/export/share/ShareResultType;


# direct methods
.method public constructor <init>(Lcom/lemon/export/share/ShareResultType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/export/share/ShareVideoOnlyEvent;->a:Lcom/lemon/export/share/ShareResultType;

    return-void
.end method
