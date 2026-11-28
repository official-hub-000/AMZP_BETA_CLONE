.class public final Lcom/vega/libsticker/audiototext/Response;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/audiototext/Response$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/libsticker/audiototext/Response$Companion;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/Response$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/libsticker/audiototext/Response;-><init>(Ljava/lang/Object;)V

    iput p1, p0, Lcom/vega/libsticker/audiototext/Response;->b:I

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/libsticker/audiototext/Response;-><init>(Ljava/lang/Object;)V

    iput p1, p0, Lcom/vega/libsticker/audiototext/Response;->b:I

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    :cond_0
    if-eqz p5, :cond_1

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/audiototext/Response;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
