.class public Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpackage/AutoPackDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubTask"
.end annotation


# instance fields
.field public a:Lcom/vega/smartpackage/TaskState;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/smartpackage/TaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/smartpackage/TaskState;->a:Lcom/vega/smartpackage/TaskState;

    iput-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/smartpackage/TaskState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    iget-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
