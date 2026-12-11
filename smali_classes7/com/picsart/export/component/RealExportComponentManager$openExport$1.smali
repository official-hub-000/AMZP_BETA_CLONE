.class final Lcom/picsart/export/component/RealExportComponentManager$openExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.export.component.RealExportComponentManager"
    f = "RealExportComponentManager.kt"
    l = {
        0x17b,
        0x183,
        0x18a,
        0x19e,
        0x195,
        0x1da,
        0x1d0
    }
    m = "openExport"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$19:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/export/component/d;


# direct methods
.method public constructor <init>(Lcom/picsart/export/component/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/export/component/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/export/component/RealExportComponentManager$openExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->this$0:Lcom/picsart/export/component/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->this$0:Lcom/picsart/export/component/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/picsart/export/component/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
