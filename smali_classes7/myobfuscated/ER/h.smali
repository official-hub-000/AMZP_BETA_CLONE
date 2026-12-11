.class public final Lmyobfuscated/ER/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/eX/a;
.implements Lmyobfuscated/eX/c;
.implements Lmyobfuscated/eX/g;
.implements Lmyobfuscated/Ye/b;
.implements Lmyobfuscated/e50/j;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/ER/h;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/TN/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/TN/a;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Py/a;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lmyobfuscated/Py/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/TN/a;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TN/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/TN/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlinx/coroutines/flow/H;Lmyobfuscated/vR/U0;Lcom/picsart/social/viewmodel/SaveActionViewModel;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/V;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lmyobfuscated/ER/h;->a:I

    const-string p3, "actionsChannel"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "saveActionViewModel"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "source"

    invoke-static {p5, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "origin"

    invoke-static {p6, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/EN/c;

    invoke-direct {p1, p0}, Lmyobfuscated/EN/c;-><init>(Lmyobfuscated/ER/h;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;[Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Lmyobfuscated/A2/m;Lmyobfuscated/Nb/E;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lmyobfuscated/Nb/J;

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/component/view/EditorViewNew;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/ER/h;->a:I

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Fi/a;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    iput-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/Fi/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/Fi/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iget-wide v0, p1, Lmyobfuscated/Fi/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iget-wide v0, p1, Lmyobfuscated/Fi/a;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Fi/a;->g:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lmyobfuscated/e9/d;->a(ILmyobfuscated/e9/a;)Lmyobfuscated/ai0/n;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Oa/a;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[BLmyobfuscated/Ma/e;Lmyobfuscated/Ma/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/fa/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fa/i;-><init>(Lmyobfuscated/ER/h;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/fa/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fa/i;-><init>(Lmyobfuscated/ER/h;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/fa/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fa/i;-><init>(Lmyobfuscated/ER/h;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/fa/i;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fa/i;-><init>(Lmyobfuscated/ER/h;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/fa/i;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fa/i;-><init>(Lmyobfuscated/ER/h;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oc0/h;Lmyobfuscated/oc0/h;I)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object p3, p1, Lmyobfuscated/oc0/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p3, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    iget-object p3, p2, Lmyobfuscated/oc0/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_3
    move-object p3, v1

    :cond_4
    :goto_0
    const-string v0, "Required value was null."

    if-eqz p3, :cond_17

    iput-object p3, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p3, p1, Lmyobfuscated/oc0/h;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, Lmyobfuscated/oc0/h;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_1

    :cond_6
    move-object p3, v1

    :goto_1
    if-eqz p3, :cond_16

    iput-object p3, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object p3, p1, Lmyobfuscated/oc0/h;->h:Lmyobfuscated/cR/j;

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    iget-object p3, p2, Lmyobfuscated/oc0/h;->h:Lmyobfuscated/cR/j;

    goto :goto_2

    :cond_8
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_15

    iput-object p3, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-object p3, p1, Lmyobfuscated/oc0/h;->g:Lmyobfuscated/DR/a;

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    iget-object p3, p2, Lmyobfuscated/oc0/h;->g:Lmyobfuscated/DR/a;

    goto :goto_3

    :cond_a
    move-object p3, v1

    :goto_3
    if-eqz p3, :cond_14

    iput-object p3, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    if-eqz p1, :cond_b

    iget-object p3, p1, Lmyobfuscated/oc0/h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_c

    iget-object p3, p2, Lmyobfuscated/oc0/h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_4

    :cond_c
    move-object p3, v1

    :goto_4
    if-eqz p3, :cond_13

    iput-object p3, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    if-eqz p1, :cond_d

    iget-object p3, p1, Lmyobfuscated/oc0/h;->f:Landroidx/appcompat/widget/AppCompatCheckBox;

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    iget-object p3, p2, Lmyobfuscated/oc0/h;->f:Landroidx/appcompat/widget/AppCompatCheckBox;

    goto :goto_5

    :cond_e
    move-object p3, v1

    :goto_5
    if-eqz p3, :cond_12

    iput-object p3, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    if-eqz p1, :cond_f

    iget-object v1, p1, Lmyobfuscated/oc0/h;->e:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_6

    :cond_f
    if-eqz p2, :cond_10

    iget-object v1, p2, Lmyobfuscated/oc0/h;->e:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_10
    :goto_6
    if-eqz v1, :cond_11

    iput-object v1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/rC/d;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/ER/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/ER/h;
    .locals 9

    new-instance v0, Lmyobfuscated/ER/h;

    const/16 v8, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/ER/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final S()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()Lmyobfuscated/Fi/a;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Fi/a;

    iget-object v0, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    iget-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Fi/a;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V
    .locals 4

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v0, [Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    aput-object v3, v0, v2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a()V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/ER/h;->d0(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)V

    return-void

    :cond_1
    iget-object p2, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p2, [Lmyobfuscated/Nb/J;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v3, p2, p1

    return-void
.end method

.method public C()F
    .locals 14

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ge v5, v6, :cond_2

    invoke-static {v5, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/graphics/PointF;

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/graphics/PointF;

    move v6, v4

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-static {v6, v2}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v9, v6, 0x2

    invoke-static {v9, v2}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v8 .. v13}, Lmyobfuscated/gB/a;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ZLandroid/graphics/PointF;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    int-to-float v2, v7

    div-float v4, v1, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    sget-object v6, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v7}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    cmpg-float v6, v5, v4

    if-gez v6, :cond_3

    move v4, v5

    goto :goto_1

    :cond_4
    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    return v4
.end method

.method public D()Landroid/graphics/PointF;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_0

    sget-object v4, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v1, v4}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x2

    const-wide v9, 0x3fb999999999999aL    # 0.1

    if-ne v4, v8, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v1, v4, v8}, Lmyobfuscated/gB/a;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v4}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    float-to-double v11, v1

    cmpg-double v1, v11, v9

    if-gez v1, :cond_2

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_7

    invoke-static {v8, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v12, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    iget v14, v11, Landroid/graphics/PointF;->x:F

    neg-float v14, v14

    iget v15, v11, Landroid/graphics/PointF;->y:F

    neg-float v15, v15

    invoke-virtual {v13, v14, v15}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v11, Landroid/graphics/PointF;->x:F

    move-wide/from16 v16, v9

    iget v9, v11, Landroid/graphics/PointF;->y:F

    invoke-direct {v14, v15, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v1, Landroid/graphics/PointF;->x:F

    neg-float v9, v9

    iget v10, v1, Landroid/graphics/PointF;->y:F

    neg-float v10, v10

    invoke-virtual {v14, v9, v10}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v1, v11, v12}, Lmyobfuscated/gB/a;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v10}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    invoke-static {v14, v13}, Lmyobfuscated/gB/a;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v10

    if-nez v10, :cond_6

    float-to-double v9, v9

    cmpl-double v9, v9, v16

    if-lez v9, :cond_6

    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v4, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v1, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-object v1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    :cond_4
    :goto_1
    if-ge v6, v2, :cond_5

    invoke-static {v6, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v4, v8, v9}, Lmyobfuscated/gB/a;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v9}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    cmpg-float v10, v9, v7

    if-gez v10, :cond_4

    invoke-virtual {v1, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    move v7, v9

    goto :goto_1

    :cond_5
    return-object v1

    :cond_6
    move-wide/from16 v9, v16

    goto/16 :goto_0

    :cond_7
    :goto_2
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public F()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oa/a;

    iget-object v1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lmyobfuscated/Ha/n;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "Authorization"

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ja/a;

    iget-object v6, v4, Lmyobfuscated/Ja/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lmyobfuscated/Oa/a;->b:Lmyobfuscated/La/b;

    iget-object v2, v2, Lmyobfuscated/La/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/Ja/a;

    const-string v4, "Bearer "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/Oa/a;->a:Lmyobfuscated/E40/a;

    iget-object v2, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v0, v2, v3, v4, v1}, Lmyobfuscated/Ha/n;->g(Lmyobfuscated/E40/a;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Lmyobfuscated/Ja/b;

    move-result-object v0

    :try_start_0
    iget v1, v0, Lmyobfuscated/Ja/b;->a:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_3

    const/16 v2, 0x199

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lmyobfuscated/Ha/n;->h(Lmyobfuscated/Ja/b;)Lcom/dropbox/core/DbxException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ma/e;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/dropbox/core/DbxWrappedException;->fromResponse(Lmyobfuscated/Ma/b;Lmyobfuscated/Ja/b;Ljava/lang/String;)Lcom/dropbox/core/DbxWrappedException;

    move-result-object v1

    throw v1

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ma/e;

    iget-object v2, v0, Lmyobfuscated/Ja/b;->b:Ljava/io/InputStream;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ma/b;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance v1, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {v1, v0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw v1

    :goto_2
    const-string v2, "X-Dropbox-Request-Id"

    invoke-static {v0, v2}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/dropbox/core/BadResponseException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bad JSON: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "accessToken"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/A4/g;

    const/16 v6, 0xe

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H()Lmyobfuscated/da/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/da/b;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public J()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/K/F;->E(Landroid/widget/LinearLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public K()Lmyobfuscated/da/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/da/d;

    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public M()Lmyobfuscated/ga/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ga/a;

    return-object v0
.end method

.method public N(Ljava/util/ArrayList;Landroid/graphics/RectF;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const-string v4, "rect"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_1

    add-int/lit8 v8, v7, -0x1

    invoke-static {v8, v2}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v7, v2}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v2}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v12, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v9, Landroid/graphics/PointF;->x:F

    neg-float v8, v8

    iget v12, v9, Landroid/graphics/PointF;->y:F

    neg-float v12, v12

    invoke-virtual {v11, v8, v12}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v9, Landroid/graphics/PointF;->x:F

    neg-float v10, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/PointF;->offset(FF)V

    sget-object v9, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v8}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    iget v9, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v11

    invoke-direct {v8, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_4

    invoke-static {v2, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v7, Landroid/graphics/PointF;->x:F

    neg-float v11, v11

    iget v12, v7, Landroid/graphics/PointF;->y:F

    neg-float v12, v12

    invoke-virtual {v10, v11, v12}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v8, :cond_3

    invoke-static {v13, v4}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    sget-object v15, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    const-string v15, "p2"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v15, v10, Landroid/graphics/PointF;->x:F

    iget v6, v14, Landroid/graphics/PointF;->y:F

    mul-float/2addr v15, v6

    iget v6, v14, Landroid/graphics/PointF;->x:F

    iget v8, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v8

    sub-float/2addr v15, v6

    cmpl-float v6, v15, v12

    if-lez v6, :cond_2

    invoke-virtual {v11, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    move v12, v15

    :cond_2
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x4

    goto :goto_3

    :cond_3
    new-instance v6, Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v7, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v7, v8}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8, v9}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x1

    const/4 v6, 0x4

    if-ge v2, v6, :cond_5

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v7, v6, -0x2

    invoke-static {v7, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v7, v6, -0x1

    invoke-static {v7, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v6, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/graphics/PointF;

    add-int/2addr v6, v4

    invoke-static {v6, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/gB/a;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ZLandroid/graphics/PointF;)Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    invoke-static {v2, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v4, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/graphics/PointF;

    const/4 v1, 0x2

    invoke-static {v1, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/graphics/PointF;

    const/4 v1, 0x3

    invoke-static {v1, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v6 .. v11}, Lmyobfuscated/gB/a;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ZLandroid/graphics/PointF;)Z

    move-result v10

    move-object v12, v11

    if-eqz v10, :cond_6

    iput-object v12, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    :cond_6
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    const/4 v10, 0x1

    move-object/from16 v19, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v19

    invoke-static/range {v6 .. v11}, Lmyobfuscated/gB/a;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ZLandroid/graphics/PointF;)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v12, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    :cond_7
    const/4 v6, 0x4

    new-array v7, v6, [I

    move v8, v2

    :goto_5
    const v9, 0x3dcccccd    # 0.1f

    if-ge v8, v6, :cond_9

    invoke-static {v8, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    add-int/lit8 v11, v8, 0x1

    invoke-static {v11, v3}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v8, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    invoke-static {v11, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    new-instance v15, Landroid/graphics/PointF;

    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v15, v1, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v10, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    iget v10, v10, Landroid/graphics/PointF;->y:F

    neg-float v10, v10

    invoke-virtual {v15, v1, v10}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v10, v14, Landroid/graphics/PointF;->x:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v13, Landroid/graphics/PointF;->x:F

    neg-float v10, v10

    iget v12, v13, Landroid/graphics/PointF;->y:F

    neg-float v12, v12

    invoke-virtual {v1, v10, v12}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v15, v1}, Lmyobfuscated/gB/a;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v15

    const-wide v17, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpl-double v1, v15, v17

    if-lez v1, :cond_8

    invoke-static {v13, v14}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_8

    invoke-static {v8, v5}, Lmyobfuscated/fD/b;->F(ILjava/util/List;)I

    move-result v1

    invoke-static {v11, v5}, Lmyobfuscated/fD/b;->F(ILjava/util/List;)I

    move-result v8

    aput v4, v7, v1

    aput v4, v7, v8

    :cond_8
    move v8, v11

    const/4 v1, 0x3

    goto :goto_5

    :cond_9
    const/4 v1, 0x3

    :goto_6
    const/4 v3, -0x1

    if-ge v3, v1, :cond_b

    aget v3, v7, v1

    if-ne v3, v4, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v4, :cond_c

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_f

    move v6, v2

    const/4 v2, 0x3

    :goto_8
    if-ge v3, v2, :cond_e

    aget v8, v7, v2

    if-ne v8, v4, :cond_d

    move v6, v2

    :cond_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v5, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_9
    if-ge v3, v1, :cond_11

    invoke-static {v1, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v6, v1, 0x1

    invoke-static {v6, v5}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v2, v6}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    cmpg-float v2, v2, v9

    if-gez v2, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_11
    return-void
.end method

.method public O()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public P(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Q(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public R(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;Ljava/util/List;)V
    .locals 11

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fadeIn"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v5, v0, v1

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    invoke-virtual {p0, v5}, Lmyobfuscated/ER/h;->Q(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)I

    move-result v7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    invoke-virtual {p0, v5}, Lmyobfuscated/ER/h;->f0(Landroid/view/View;)I

    move-result v8

    if-ne v6, v7, :cond_2

    if-nez v8, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->getGhostCount()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    return-void

    :cond_2
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v2, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v3, Lmyobfuscated/Nb/K;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x2

    if-eq v3, v0, :cond_6

    if-ne v3, v4, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v2

    sget-object v3, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v2, v3, :cond_3

    sget-object v3, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->END:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    :cond_3
    invoke-static {v0, v3}, Lmyobfuscated/K20/j;->O(ZLcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;)I

    move-result v2

    goto :goto_2

    :cond_4
    const/16 v2, 0x30

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/Nb/f;->getRailEdgeGravity$design_system_globalRelease()I

    move-result v2

    goto :goto_2

    :cond_7
    const/16 v2, 0x50

    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;->INNER:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;

    if-ne p2, v2, :cond_8

    move p2, v0

    goto :goto_3

    :cond_8
    move p2, v1

    :goto_3
    invoke-virtual {v5, p2}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->setHoldsInnerEdge(Z)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    :goto_4
    move-object v3, p2

    goto :goto_6

    :cond_9
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_5
    if-ge v2, p2, :cond_b

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v9, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Nb/E;

    invoke-virtual {v9, v3}, Lmyobfuscated/Nb/E;->c(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    new-instance p2, Lmyobfuscated/Nb/J;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, v2, v3, v0}, Lmyobfuscated/Nb/J;-><init>(Ljava/util/List;[FFZ)V

    iget-object p3, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p3, [Lmyobfuscated/Nb/J;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput-object p2, p3, v2

    goto :goto_4

    :goto_6
    iget-object p2, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast p2, [Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne v6, v7, :cond_c

    if-eqz v8, :cond_d

    :cond_c
    move v1, v0

    :cond_d
    aput-boolean v1, p2, p3

    iget-object p2, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast p2, [Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v9, 0x12c

    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/Nb/I;

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Nb/I;-><init>(Lmyobfuscated/Nb/J;Lmyobfuscated/ER/h;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;III)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/Mh/b;

    invoke-direct {v2, p0, p1, v0, v0}, Lmyobfuscated/Mh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    aput-object v1, p2, p3

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public T(Lmyobfuscated/d9/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v2

    iget v3, v1, Lmyobfuscated/d9/a;->c:I

    int-to-long v3, v3

    const-wide/16 v5, 0x6

    add-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/d9/a;->E(J)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-array v3, v2, [Lmyobfuscated/ep/a;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v5, v2, :cond_0

    new-instance v9, Lmyobfuscated/ep/a;

    invoke-direct {v9}, Lmyobfuscated/ep/a;-><init>()V

    aput-object v9, v3, v5

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->d()B

    move-result v10

    iget-object v11, v9, Lmyobfuscated/ep/a;->a:[B

    aput-byte v10, v11, v4

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->d()B

    move-result v10

    aput-byte v10, v11, v8

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->d()B

    move-result v8

    aput-byte v8, v11, v7

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->d()B

    move-result v7

    aput-byte v7, v11, v6

    iget v6, v1, Lmyobfuscated/d9/a;->c:I

    int-to-long v6, v6

    const-wide/16 v12, 0x4

    add-long/2addr v6, v12

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/d9/a;->E(J)V

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->t()J

    move-result-wide v6

    iput-wide v6, v9, Lmyobfuscated/ep/a;->b:J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->t()J

    move-result-wide v6

    iput-wide v6, v9, Lmyobfuscated/ep/a;->c:J

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const-string v7, "ISO_8859_1"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v6, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    new-instance v8, Lmyobfuscated/ep/b;

    invoke-direct {v8, v7}, Lmyobfuscated/ep/b;-><init>(Ljava/lang/String;)V

    aget-object v7, v3, v5

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    new-instance v3, Lmyobfuscated/ep/a;

    iget v1, v1, Lmyobfuscated/d9/a;->c:I

    int-to-long v9, v1

    invoke-direct {v3, v9, v10}, Lmyobfuscated/ep/a;-><init>(J)V

    sget-object v1, Lmyobfuscated/ep/b;->b:Lmyobfuscated/ep/b;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    sget-object v3, Lmyobfuscated/ep/b;->c:Lmyobfuscated/ep/b;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ep/a;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, v2, Lmyobfuscated/ep/a;->b:J

    const-wide/16 v9, 0x2

    add-long/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/d9/a;->E(J)V

    :goto_1
    iget v2, v1, Lmyobfuscated/d9/a;->c:I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v5

    add-int/2addr v5, v2

    sub-int/2addr v5, v7

    const/4 v9, 0x4

    add-int/2addr v2, v9

    :goto_2
    add-int/lit8 v10, v3, -0x1

    if-lez v3, :cond_15

    int-to-long v11, v2

    invoke-virtual {v1, v11, v12}, Lmyobfuscated/d9/a;->E(J)V

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v12

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v13

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v14

    if-eq v3, v8, :cond_3

    if-ne v3, v6, :cond_2

    goto :goto_3

    :cond_2
    move v12, v9

    move v11, v10

    move v10, v7

    goto/16 :goto_9

    :cond_3
    :goto_3
    if-eqz v11, :cond_4

    if-ne v11, v8, :cond_2

    :cond_4
    move v11, v10

    int-to-long v9, v5

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v15

    int-to-long v7, v15

    add-long/2addr v9, v7

    invoke-virtual {v1, v9, v10}, Lmyobfuscated/d9/a;->E(J)V

    const-string v7, "Reached EOF, file size="

    if-ne v3, v6, :cond_6

    iget v8, v1, Lmyobfuscated/d9/a;->c:I

    add-int v9, v14, v8

    iget v10, v1, Lmyobfuscated/d9/a;->b:I

    if-gt v9, v10, :cond_5

    new-array v7, v14, [B

    iget-object v9, v1, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v9, v8, v7, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, v1, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v8, v14

    iput v8, v1, Lmyobfuscated/d9/a;->c:I

    sget-object v8, Lmyobfuscated/al0/a;->b:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_6

    :cond_5
    new-instance v2, Ljava/io/EOFException;

    iget v1, v1, Lmyobfuscated/d9/a;->b:I

    invoke-static {v7, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget v8, v1, Lmyobfuscated/d9/a;->c:I

    add-int v9, v14, v8

    iget v10, v1, Lmyobfuscated/d9/a;->b:I

    if-gt v9, v10, :cond_14

    new-array v7, v14, [B

    iget-object v9, v1, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v9, v8, v7, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, v1, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v8, v14

    iput v8, v1, Lmyobfuscated/d9/a;->c:I

    if-nez v14, :cond_7

    goto :goto_4

    :cond_7
    aget-byte v8, v7, v4

    if-nez v8, :cond_8

    sget-object v8, Lmyobfuscated/al0/a;->b:Ljava/nio/charset/Charset;

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v8, Lmyobfuscated/al0/a;->e:Ljava/nio/charset/Charset;

    :goto_5
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_6
    if-ne v3, v6, :cond_9

    const/16 v3, 0x409

    if-ne v12, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    move v3, v4

    :goto_7
    if-eqz v13, :cond_11

    const/4 v8, 0x1

    const/4 v10, 0x2

    if-eq v13, v8, :cond_f

    if-eq v13, v10, :cond_d

    const/4 v12, 0x4

    if-eq v13, v12, :cond_b

    const/4 v3, 0x6

    if-eq v13, v3, :cond_a

    const/16 v3, 0x10

    if-eq v13, v3, :cond_10

    goto :goto_9

    :cond_a
    iget-object v3, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    iput-object v9, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_b
    iget-object v7, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v3, :cond_13

    :goto_8
    iput-object v9, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const/4 v12, 0x4

    iget-object v3, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    :cond_e
    iput-object v9, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const/4 v12, 0x4

    :cond_10
    iget-object v3, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v8, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x4

    iget-object v3, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    iput-object v9, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    :cond_13
    :goto_9
    add-int/lit8 v2, v2, 0xc

    move v7, v10

    move v3, v11

    move v9, v12

    goto/16 :goto_2

    :cond_14
    new-instance v2, Ljava/io/EOFException;

    iget v1, v1, Lmyobfuscated/d9/a;->b:I

    invoke-static {v7, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    return-void
.end method

.method public U(Lmyobfuscated/d9/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->s()I

    iget-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/d9/a;

    iget v3, v2, Lmyobfuscated/d9/a;->c:I

    int-to-long v3, v3

    const-wide/16 v5, 0x6

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/d9/a;->E(J)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-array v2, v1, [Lmyobfuscated/mi0/a;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "ISO-8859-1"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v1, :cond_0

    new-instance v9, Lmyobfuscated/mi0/a;

    invoke-direct {v9}, Lmyobfuscated/mi0/a;-><init>()V

    aput-object v9, v2, v4

    iget-object v10, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/d9/a;

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->d()B

    move-result v11

    iget-object v12, v9, Lmyobfuscated/mi0/a;->a:[B

    aput-byte v11, v12, v3

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->d()B

    move-result v11

    aput-byte v11, v12, v8

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->d()B

    move-result v8

    aput-byte v8, v12, v7

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->d()B

    move-result v7

    aput-byte v7, v12, v6

    iget v6, v10, Lmyobfuscated/d9/a;->c:I

    int-to-long v6, v6

    const-wide/16 v13, 0x4

    add-long/2addr v6, v13

    invoke-virtual {v10, v6, v7}, Lmyobfuscated/d9/a;->E(J)V

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->t()J

    move-result-wide v6

    iput-wide v6, v9, Lmyobfuscated/mi0/a;->b:J

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->t()J

    move-result-wide v6

    iput-wide v6, v9, Lmyobfuscated/mi0/a;->c:J

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v12, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    new-instance v7, Lmyobfuscated/mi0/b;

    invoke-direct {v7, v6}, Lmyobfuscated/mi0/b;-><init>(Ljava/lang/String;)V

    aget-object v6, v2, v4

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lmyobfuscated/mi0/a;

    iget-object v4, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/d9/a;

    iget v4, v4, Lmyobfuscated/d9/a;->c:I

    int-to-long v9, v4

    invoke-direct {v2, v9, v10}, Lmyobfuscated/mi0/a;-><init>(J)V

    sget-object v4, Lmyobfuscated/mi0/b;->b:Lmyobfuscated/mi0/b;

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    iget-object v2, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    sget-object v4, Lmyobfuscated/mi0/b;->c:Lmyobfuscated/mi0/b;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mi0/a;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v9, v2, Lmyobfuscated/mi0/a;->b:J

    const-wide/16 v11, 0x2

    add-long/2addr v9, v11

    invoke-virtual {v1, v9, v10}, Lmyobfuscated/d9/a;->E(J)V

    :goto_1
    iget-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    iget v2, v1, Lmyobfuscated/d9/a;->c:I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v1

    iget-object v4, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/d9/a;

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->u()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    const/4 v9, 0x4

    add-int/2addr v2, v9

    :goto_2
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_12

    iget-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    int-to-long v11, v2

    invoke-virtual {v1, v11, v12}, Lmyobfuscated/d9/a;->E(J)V

    iget-object v1, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->u()I

    move-result v1

    iget-object v11, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/d9/a;

    invoke-virtual {v11}, Lmyobfuscated/d9/a;->u()I

    move-result v11

    iget-object v12, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/d9/a;

    invoke-virtual {v12}, Lmyobfuscated/d9/a;->u()I

    move-result v12

    iget-object v13, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/d9/a;

    invoke-virtual {v13}, Lmyobfuscated/d9/a;->u()I

    move-result v13

    iget-object v14, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/d9/a;

    invoke-virtual {v14}, Lmyobfuscated/d9/a;->u()I

    move-result v14

    if-eq v1, v8, :cond_3

    if-ne v1, v6, :cond_2

    goto :goto_3

    :cond_2
    move v13, v6

    move v11, v9

    move/from16 v16, v10

    move v10, v7

    goto/16 :goto_9

    :cond_3
    :goto_3
    if-eqz v11, :cond_4

    if-ne v11, v8, :cond_2

    :cond_4
    iget-object v11, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/d9/a;

    invoke-virtual {v11}, Lmyobfuscated/d9/a;->u()I

    move-result v15

    add-int/2addr v15, v4

    move/from16 v16, v10

    int-to-long v9, v15

    invoke-virtual {v11, v9, v10}, Lmyobfuscated/d9/a;->E(J)V

    const-string v9, "Reached EOF, file size="

    const-string v10, "UTF-16BE"

    if-ne v1, v6, :cond_6

    iget-object v11, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/d9/a;

    iget v15, v11, Lmyobfuscated/d9/a;->c:I

    add-int v6, v14, v15

    iget v7, v11, Lmyobfuscated/d9/a;->b:I

    if-gt v6, v7, :cond_5

    new-array v6, v14, [B

    iget-object v7, v11, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v7, v15, v6, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v11, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v7, v14

    iput v7, v11, Lmyobfuscated/d9/a;->c:I

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v11, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v6, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/d9/a;

    iget v7, v6, Lmyobfuscated/d9/a;->c:I

    add-int v11, v14, v7

    iget v15, v6, Lmyobfuscated/d9/a;->b:I

    if-gt v11, v15, :cond_11

    new-array v9, v14, [B

    iget-object v11, v6, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v11, v7, v9, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v6, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v7, v14

    iput v7, v6, Lmyobfuscated/d9/a;->c:I

    if-lez v14, :cond_7

    aget-byte v6, v9, v3

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    :goto_5
    if-eqz v13, :cond_f

    const/4 v10, 0x2

    if-eq v13, v8, :cond_e

    if-eq v13, v10, :cond_d

    const/4 v11, 0x4

    if-eq v13, v11, :cond_b

    const/4 v1, 0x6

    if-eq v13, v1, :cond_a

    const/16 v1, 0x10

    if-eq v13, v1, :cond_9

    :cond_8
    :goto_6
    const/4 v13, 0x3

    goto :goto_9

    :cond_9
    :goto_7
    const/4 v13, 0x3

    goto :goto_8

    :cond_a
    iget-object v1, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    iput-object v7, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v6, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v13, 0x3

    if-eqz v6, :cond_c

    if-ne v1, v13, :cond_10

    const/16 v1, 0x409

    if-ne v12, v1, :cond_10

    :cond_c
    iput-object v7, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const/4 v11, 0x4

    const/4 v13, 0x3

    iget-object v1, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    iput-object v7, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    const/4 v11, 0x4

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v13, 0x3

    iget-object v1, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    iput-object v7, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    :cond_10
    :goto_9
    add-int/lit8 v2, v2, 0xc

    move v7, v10

    move v9, v11

    move v6, v13

    move/from16 v1, v16

    goto/16 :goto_2

    :cond_11
    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public W(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public Y()V
    .locals 1

    const-string v0, "BAD CONFIG"

    iput-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/facebook/s;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Y9/e;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Y9/e;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/s;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null registrationStatus"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(FFFF)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/ER/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public b0(Landroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void

    :cond_1
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public c(Lmyobfuscated/Y9/h;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Y9/j;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Y9/j;-><init>(Ljava/util/concurrent/Executor;Lmyobfuscated/Y9/h;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c0(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public d(FFFF)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget v5, v0, Lmyobfuscated/ER/h;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v1, v2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v3, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v3, v4, v6}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v5, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float/2addr v7, v8

    iget-object v8, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/rC/d;

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v6

    invoke-virtual {v8, v10, v11}, Lmyobfuscated/rC/d;->g(FF)V

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v10, v8, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v10, v7

    cmpl-float v9, v7, v9

    if-lez v9, :cond_0

    const/high16 v9, 0x41200000    # 10.0f

    cmpg-float v9, v10, v9

    if-gez v9, :cond_1

    goto :goto_0

    :cond_0
    const v9, 0x3e4ccccd    # 0.2f

    cmpl-float v9, v10, v9

    if-lez v9, :cond_1

    :goto_0
    iget-object v9, v8, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v10, v9, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v10, v7, v7, v6, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v9}, Lmyobfuscated/eQ/a;->a()V

    invoke-virtual {v8}, Lmyobfuscated/rC/d;->i()V

    :cond_1
    invoke-virtual {v3, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v4, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v8, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/rC/f;->d()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v5, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v1, v2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v3, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v3, v4, v6}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v5, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v10, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;

    div-float/2addr v7, v8

    iget-object v8, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->b:Landroid/graphics/RectF;

    iget-object v11, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->d:Landroid/graphics/RectF;

    iget-object v12, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->c:Landroid/graphics/RectF;

    iget-object v13, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->j:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v13, :cond_3

    move-object/from16 v17, v1

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v10, v8}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->b(Landroid/graphics/RectF;)V

    iget v15, v2, Landroid/graphics/PointF;->x:F

    move/from16 p1, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v14, v13, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget v0, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->u:F

    cmpl-float v0, v14, v0

    const/4 v14, 0x3

    const/high16 v16, 0x3e800000    # 0.25f

    if-lez v0, :cond_4

    iget v0, v12, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v17

    mul-float v17, v17, v16

    add-float v17, v17, v0

    iget v0, v12, Landroid/graphics/RectF;->left:F

    move/from16 p3, v0

    int-to-float v0, v14

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v18

    mul-float v18, v18, v0

    mul-float v18, v18, v16

    add-float v18, v18, p3

    iget v14, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v19

    mul-float v19, v19, v16

    add-float v19, v19, v14

    iget v14, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v20

    mul-float v20, v20, v0

    mul-float v20, v20, v16

    add-float v20, v20, v14

    iget v0, v8, Landroid/graphics/RectF;->left:F

    mul-float v14, v0, v17

    move-object/from16 v17, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v1, v0, v15, v14}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v14, v8, Landroid/graphics/RectF;->right:F

    mul-float v15, v14, v18

    invoke-static {v1, v14, v0, v15}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v15

    iget v0, v8, Landroid/graphics/RectF;->top:F

    mul-float v14, v0, v19

    invoke-static {v1, v0, v9, v14}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    mul-float v14, v9, v20

    invoke-static {v1, v9, v0, v14}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v9

    goto :goto_1

    :cond_4
    move-object/from16 v17, v1

    :goto_1
    cmpg-float v0, v7, p1

    if-gez v0, :cond_7

    iget v0, v13, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget v1, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->u:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_6

    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v13, v7, v15, v9}, Lcom/picsart/editor/camera/DefaultCamera;->c(FFF)F

    goto :goto_3

    :cond_6
    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    iget v1, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->u:F

    mul-float/2addr v1, v0

    iget v0, v13, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v1, v0

    move/from16 v0, p1

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v1

    sub-float v9, v0, v1

    mul-float/2addr v9, v7

    add-float/2addr v9, v1

    invoke-virtual {v13, v9}, Lcom/picsart/editor/camera/DefaultCamera;->u(F)F

    goto :goto_3

    :cond_7
    const/16 v0, 0xa

    int-to-float v0, v0

    iget v1, v13, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13, v0}, Lcom/picsart/editor/camera/DefaultCamera;->u(F)F

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v0, v15, v9}, Lcom/picsart/editor/camera/DefaultCamera;->c(FFF)F

    :goto_3
    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v16

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v16

    iget v7, v11, Landroid/graphics/RectF;->left:F

    iget v9, v12, Landroid/graphics/RectF;->left:F

    add-float v14, v9, v0

    cmpl-float v14, v7, v14

    if-lez v14, :cond_a

    sub-float/2addr v7, v9

    sub-float/2addr v7, v0

    const/4 v9, 0x0

    invoke-virtual {v13, v7, v9}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_a
    iget v7, v11, Landroid/graphics/RectF;->right:F

    iget v9, v12, Landroid/graphics/RectF;->left:F

    const/4 v14, 0x3

    int-to-float v14, v14

    mul-float/2addr v0, v14

    add-float v15, v9, v0

    cmpg-float v15, v7, v15

    if-gez v15, :cond_b

    sub-float/2addr v7, v9

    sub-float/2addr v7, v0

    const/4 v9, 0x0

    invoke-virtual {v13, v7, v9}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    iget v0, v11, Landroid/graphics/RectF;->top:F

    iget v7, v12, Landroid/graphics/RectF;->top:F

    add-float v15, v7, v1

    cmpl-float v15, v0, v15

    if-lez v15, :cond_c

    sub-float/2addr v0, v7

    sub-float/2addr v0, v1

    invoke-virtual {v13, v9, v0}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_c
    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    iget v7, v12, Landroid/graphics/RectF;->top:F

    mul-float/2addr v14, v1

    add-float v1, v7, v14

    cmpg-float v1, v0, v1

    if-gez v1, :cond_d

    sub-float/2addr v0, v7

    sub-float/2addr v0, v14

    invoke-virtual {v13, v9, v0}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_d
    :goto_5
    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget-object v2, v10, Lcom/picsart/studio/editor/component/view/EditorViewNew;->j:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v10, v8}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->b(Landroid/graphics/RectF;)V

    const/4 v9, 0x0

    cmpl-float v6, v0, v9

    if-ltz v6, :cond_f

    iget v6, v8, Landroid/graphics/RectF;->left:F

    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    iget v6, v8, Landroid/graphics/RectF;->right:F

    goto :goto_6

    :goto_7
    sub-float v6, v7, v6

    mul-float/2addr v6, v0

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_10

    iget v0, v8, Landroid/graphics/RectF;->top:F

    goto :goto_8

    :cond_10
    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    :goto_8
    sub-float v9, v7, v0

    mul-float/2addr v9, v1

    neg-float v0, v6

    iget v1, v2, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v0, v1

    neg-float v6, v9

    div-float/2addr v6, v1

    invoke-virtual {v2, v0, v6}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :goto_9
    invoke-virtual {v3, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Nb/J;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v1, v0, v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lmyobfuscated/Nb/J;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Nb/E;

    invoke-virtual {v5, v4}, Lmyobfuscated/Nb/E;->c(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v5, v1, Lmyobfuscated/Nb/J;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public e(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e0(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;IZ)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v7, v0, v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v7}, Lmyobfuscated/ER/h;->f0(Landroid/view/View;)I

    move-result v5

    if-ne v5, p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    return-void

    :cond_1
    invoke-static {v7}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    if-eqz p3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [F

    move v6, v0

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    new-instance v3, Lmyobfuscated/Nb/J;

    invoke-direct {v3, v2, v4, v1, v0}, Lmyobfuscated/Nb/J;-><init>(Ljava/util/List;[FFZ)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Nb/J;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput-object v3, v0, v1

    iget-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v0, [Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x1

    aput-boolean v8, v0, v1

    iget-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v10, 0x12c

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/Nb/H;

    move-object v4, p0

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Nb/H;-><init>(Lmyobfuscated/Nb/J;Lmyobfuscated/ER/h;IILcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lmyobfuscated/Mh/b;

    invoke-direct {p2, p0, p1, p3, v8}, Lmyobfuscated/Mh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v9, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    aput-object v9, v0, v1

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ER/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rC/d;

    iget v1, v0, Lmyobfuscated/rC/d;->c:F

    iget v2, v0, Lmyobfuscated/rC/d;->f:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public f0(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    return p1

    :cond_1
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return p1
.end method

.method public g(FF)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/component/view/EditorViewNew;

    iget-object p1, p1, Lcom/picsart/studio/editor/component/view/EditorViewNew;->r:Lmyobfuscated/bX/d;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/adjust/sdk/sig/r;

    iget-object p1, p1, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    if-eqz p1, :cond_1

    iget-boolean p2, p1, Lmyobfuscated/BY/r;->h0:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/BY/r;->O1(Z)V

    iget-object p1, p1, Lmyobfuscated/BY/r;->e0:Lmyobfuscated/BY/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/BY/d;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public g0(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/A4/g;

    const/16 v6, 0xe

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can\'t use this method without ExecutorService, Use Execute alternatively "

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Xe/d;

    iget-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/df/d;

    iget-object v0, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/cf/c;

    iget-object v0, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/ef/b;

    new-instance v8, Lmyobfuscated/eS/a;

    const/16 v0, 0x14

    invoke-direct {v8, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance v9, Lmyobfuscated/eS/a;

    const/16 v0, 0x13

    invoke-direct {v9, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/df/c;

    new-instance v1, Lmyobfuscated/cf/g;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/cf/g;-><init>(Landroid/content/Context;Lmyobfuscated/Xe/d;Lmyobfuscated/df/d;Lmyobfuscated/cf/c;Ljava/util/concurrent/Executor;Lmyobfuscated/ef/b;Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;Lmyobfuscated/df/c;)V

    return-object v1
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/V50/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public i(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public j(FF)V
    .locals 0

    return-void
.end method

.method public k(Lmyobfuscated/J90/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public l(Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public m(Lmyobfuscated/J90/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    const-string v0, "mediaUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/V50/b;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lmyobfuscated/V50/b;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lmyobfuscated/V50/b;->f:Z

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    :cond_0
    return-void
.end method

.method public p(FF)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/component/view/EditorViewNew;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/component/view/EditorViewNew;->t:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->c()V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    iput p1, v0, Lmyobfuscated/V50/b;->t:I

    iget-object v0, v0, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public r()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/i0;->B:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lmyobfuscated/V50/b;->k:Z

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    iget-boolean v0, v0, Lmyobfuscated/V50/b;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/V50/b;->e(J)V

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/V50/b;->f(F)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    :cond_0
    return-void
.end method

.method public t(Landroid/content/Context;Z)Landroid/view/View;
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p2, :cond_0

    const p2, 0x7f0d044d

    goto :goto_0

    :cond_0
    const p2, 0x7f0d044f

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    if-nez p2, :cond_2

    new-instance p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {p2, p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_2
    return-object p2
.end method

.method public u(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/V50/b;

    iget-object v2, p0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, p1, v2, v0}, Lmyobfuscated/V50/b;-><init>(Lmyobfuscated/e2/A;Landroid/content/Context;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    new-instance p1, Lmyobfuscated/e50/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/e50/e;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->l:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/e50/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/e50/e;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->m:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/e50/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/e50/e;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->o:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/e50/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/e50/e;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->p:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/al0/v;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->n:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/e50/e;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/e50/e;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->r:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/V50/b;->h:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w(Lmyobfuscated/e50/m;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public x(Lcom/picsart/studio/video/ResizeModeType;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/V50/b;->g(Lcom/picsart/studio/video/ResizeModeType;)V

    :cond_0
    return-void
.end method

.method public y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V
    .locals 5

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v0, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/ER/h;->d0(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->a()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lmyobfuscated/ER/h;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_2

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p2, p0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge p1, v1, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/A2/m;->w0(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(Ljava/lang/String;)Lmyobfuscated/TN/c;
    .locals 1

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/TN/c;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/TN/c;-><init>(Lmyobfuscated/ER/h;Ljava/lang/String;)V

    return-object v0
.end method
