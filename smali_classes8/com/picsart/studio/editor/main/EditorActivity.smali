.class public Lcom/picsart/studio/editor/main/EditorActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/Ck/d;
.implements Lmyobfuscated/EX/l;
.implements Lmyobfuscated/zz/p;
.implements Lmyobfuscated/zz/q;
.implements Lmyobfuscated/GX/d;
.implements Lmyobfuscated/LX/v;
.implements Lmyobfuscated/DM/r;
.implements Lmyobfuscated/JM/b;
.implements Lmyobfuscated/yM/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000bB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/editor/main/EditorActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/Ck/d;",
        "Lmyobfuscated/EX/l;",
        "",
        "Lmyobfuscated/zz/p;",
        "Lmyobfuscated/zz/q;",
        "Lmyobfuscated/GX/d;",
        "Lmyobfuscated/LX/v;",
        "Lmyobfuscated/DM/r;",
        "Lmyobfuscated/JM/b;",
        "Lmyobfuscated/yM/m;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public A:Lcom/picsart/studio/editor/home/OnBoardingInfo;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Z

.field public J:Ljava/util/List;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/lang/Object;

.field public final N:Ljava/lang/Object;

.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Z

.field public Y:Ljava/lang/Boolean;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public b0:Lmyobfuscated/f00/f;

.field public final c:Ljava/lang/Object;

.field public c0:Z

.field public final d:Ljava/lang/Object;

.field public d0:Lcom/picsart/editor/base/EditorFragment;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public i:Lcom/picsart/mediaimport/c;

.field public final j:Lmyobfuscated/Ck0/g;

.field public k:Lmyobfuscated/IX/d;

.field public l:Lmyobfuscated/IX/c;

.field public m:Z

.field public final n:Lcom/picsart/studio/ads/e;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;

.field public r:Lcom/picsart/utils/image/ImageFileFormat;

.field public s:Lcom/picsart/editor/utils/TimeCalculator;

.field public final t:Lmyobfuscated/Ck0/g;

.field public u:Landroid/os/Parcelable;

.field public v:Lcom/picsart/studio/editor/main/flow/d;

.field public w:Lcom/picsart/studio/editor/main/flow/e;

.field public x:Z

.field public y:Lcom/picsart/editor/base/ToolType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->c:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->e:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->f:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/EX/a;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->g:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/EX/a;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->h:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/EX/a;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->j:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/studio/ads/e;

    new-instance v3, Lmyobfuscated/EX/a;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-direct {v1, p0, v3}, Lcom/picsart/studio/ads/e;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/EX/a;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->n:Lcom/picsart/studio/ads/e;

    const-string v1, "EditorActivity"

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->o:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/EX/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->t:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/EX/a;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->B:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;->getKoin()Lmyobfuscated/jm0/a;

    move-result-object v1

    const-string v3, "qualifier_editor_activity_view_model"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v5, "scope_id_editor_activity_view_model"

    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/koin/core/scope/a;

    if-nez v4, :cond_0

    invoke-virtual {v1, v5, v3, v2}, Lmyobfuscated/jm0/a;->b(Ljava/lang/String;Lmyobfuscated/rm0/a;Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    :cond_0
    const-class v1, Lcom/picsart/studio/editor/main/viewmodel/d;

    const/16 v3, 0x18

    invoke-static {v4, p0, v1, v2, v3}, Lorg/koin/android/compat/a;->a(Lorg/koin/core/scope/a;Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/Class;Lmyobfuscated/EX/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->C:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/EX/a;

    const/4 v5, 0x3

    invoke-direct {v1, p0, v5}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    const/16 v5, 0x8

    const-class v6, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-static {v4, p0, v6, v1, v5}, Lorg/koin/android/compat/a;->a(Lorg/koin/core/scope/a;Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/Class;Lmyobfuscated/EX/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->D:Ljava/lang/Object;

    const-class v1, Lmyobfuscated/FZ/b;

    invoke-static {v4, p0, v1, v2, v3}, Lorg/koin/android/compat/a;->a(Lorg/koin/core/scope/a;Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/Class;Lmyobfuscated/EX/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->E:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->F:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->G:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$viewModel$default$3;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$viewModel$default$3;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->H:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->I:Z

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$5;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->K:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$6;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->L:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$7;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->M:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$8;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->N:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$9;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->O:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$10;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->P:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$11;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->Q:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$12;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->R:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$13;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$13;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->S:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$14;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$14;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->T:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$15;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$15;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->U:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$16;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$16;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->V:Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/DG/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->W:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->X:Z

    new-instance v1, Lmyobfuscated/EX/a;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$17;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$17;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->Z:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/EX/a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$18;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/studio/editor/main/EditorActivity$special$$inlined$inject$default$18;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->a0:Ljava/lang/Object;

    return-void
.end method

.method public static D0(Lcom/picsart/studio/editor/main/EditorActivity;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->c0:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->TEMPLATE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->c0:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->y:Lcom/picsart/editor/base/ToolType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->Z:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/screenshot/b;

    new-instance v2, Lmyobfuscated/w90/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/w90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/editor/screenshot/b;->d:Lmyobfuscated/w90/a;

    iget-object p0, v1, Lcom/picsart/editor/screenshot/b;->b:Lmyobfuscated/w90/f;

    check-cast p0, Lmyobfuscated/w90/g;

    invoke-virtual {p0, v2}, Lmyobfuscated/w90/g;->a(Lmyobfuscated/w90/a;)V

    return-void
.end method

.method public static final Q(Lcom/picsart/studio/editor/main/EditorActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->e:Ljava/lang/Object;

    instance-of v1, p1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;

    iget v2, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/IX/d;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yM/u;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yM/u;

    iget-object v7, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    move-object v0, v7

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "external_media_request_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p0, v6}, Lcom/picsart/studio/editor/main/EditorActivity;->E0(Z)V

    :try_start_2
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/e;

    invoke-virtual {v3, p0, p1}, Lmyobfuscated/wk/e;->f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lmyobfuscated/yM/u;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v7, p0, Lcom/picsart/studio/editor/main/EditorActivity;->k:Lmyobfuscated/IX/d;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-ne v7, v6, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    return-object p1

    :catch_2
    move-object v0, p1

    goto :goto_5

    :cond_5
    :try_start_3
    iput-object p1, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->label:I

    invoke-virtual {p0, p1, v3, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->C0(Ljava/lang/String;Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v7, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    :goto_1
    :try_start_4
    check-cast p1, Lmyobfuscated/IX/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "getIntent(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lmyobfuscated/IX/d;->c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v8

    iget-object v9, p1, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    iput-object v9, p0, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {p0, v8}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->k:Lmyobfuscated/IX/d;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/e;

    invoke-virtual {v0, v7, p0}, Lmyobfuscated/wk/e;->a(Ljava/lang/String;Lcom/picsart/studio/activity/SocialBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "Photo adoption owner changed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$4;

    invoke-direct {v3, p0, p1, v5}, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$4;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/IX/d;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/main/EditorActivity$adoptExternalPhotoOriginal$1;->label:I

    invoke-static {v0, v3, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    goto :goto_6

    :catch_3
    :goto_5
    :try_start_5
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    new-instance p1, Lcom/picsart/mediaimport/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/picsart/mediaimport/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/picsart/mediaimport/a;->b(Ljava/lang/String;)V

    const p1, 0x7f140ed6

    const/4 v6, 0x0

    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->q0()V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/d;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    :try_start_6
    const-string p1, "editorFlow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :goto_7
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    throw p1
.end method

.method public static final R(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;

    iget v3, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v9, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->I$0:I

    iget-object v3, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/main/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wk/c;

    iget-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iget-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/EX/o;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yM/u;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_1
    iget v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/main/c;

    iget-object v5, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/wk/c;

    iget-object v6, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iget-object v7, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/EX/o;

    iget-object v7, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/yM/u;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move v9, v4

    move-object v3, v5

    goto/16 :goto_f

    :pswitch_2
    iget v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/main/c;

    iget-object v12, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/wk/c;

    iget-object v13, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iget-object v14, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/EX/o;

    iget-object v14, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/yM/u;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, v13

    move-object v7, v14

    move-object v14, v12

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move v9, v4

    move-object v3, v12

    goto/16 :goto_f

    :pswitch_3
    iget-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iget-object v12, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/EX/o;

    iget-object v13, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/yM/u;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_10

    :pswitch_4
    iget-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/EX/o;

    iget-object v12, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/yM/u;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v13, v12

    :goto_1
    move-object v12, v4

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/yM/u;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->V()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/yM/n;->b(Lmyobfuscated/yM/m;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-boolean v9, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    move-object/from16 v0, p1

    :try_start_6
    iput-object v0, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->P4()Z

    move-result v4

    iget-object v12, v1, Lcom/picsart/studio/editor/main/EditorActivity;->d:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Au/b;

    check-cast v12, Lmyobfuscated/wk/J;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v13, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;

    invoke-direct {v13, v1, v4, v10}, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v12, v13, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_2
    check-cast v4, Lmyobfuscated/EX/o;

    iput-object v0, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->Y(Lmyobfuscated/EX/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object v13, v0

    move-object v0, v12

    goto :goto_1

    :goto_3
    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    if-nez v4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :cond_3
    :try_start_7
    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->i:Lcom/picsart/mediaimport/c;

    if-eqz v0, :cond_4

    iput-object v13, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/mediaimport/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_4
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "media"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/yM/n;->b(Lmyobfuscated/yM/m;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v0, v0, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    iget-boolean v14, v0, Lmyobfuscated/wk/e;->d:Z

    if-eqz v14, :cond_6

    iget-object v14, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    new-instance v14, Lmyobfuscated/wk/c;

    invoke-direct {v14, v13}, Lmyobfuscated/wk/c;-><init>(Lmyobfuscated/yM/u;)V

    iput-object v14, v0, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    goto :goto_6

    :cond_6
    :goto_5
    move-object v14, v10

    :goto_6
    if-nez v14, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :cond_7
    :try_start_8
    new-instance v0, Lcom/picsart/studio/editor/main/c;

    new-instance v15, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$close$1;

    invoke-direct {v15, v1}, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$close$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$close$2;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v6

    invoke-direct {v8, v6}, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$close$2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$close$3;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$close$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/A20/i;

    const/16 v9, 0x13

    invoke-direct {v7, v9, v1, v14}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v15, v8, v6, v7}, Lcom/picsart/studio/editor/main/c;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/A20/i;)V

    iput-object v13, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v0, v4, v12, v2}, Lcom/picsart/studio/editor/main/c;->a(Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;Lmyobfuscated/EX/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v6, v4

    move v4, v11

    move-object v7, v13

    :goto_7
    :try_start_9
    check-cast v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;

    sget-object v8, Lmyobfuscated/EX/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_f

    const/4 v8, 0x2

    if-eq v0, v8, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_b

    if-ne v0, v5, :cond_a

    const v0, 0x7f140ed6

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v4, :cond_9

    :try_start_a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :catchall_4
    move-exception v0

    move v9, v4

    :goto_8
    move-object v3, v14

    goto/16 :goto_f

    :cond_a
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez v4, :cond_c

    :try_start_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_c
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :cond_d
    const v0, 0x7f140d3e

    :try_start_d
    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v4, :cond_e

    :try_start_e
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_e
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :cond_f
    :try_start_f
    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->i:Lcom/picsart/mediaimport/c;

    if-eqz v0, :cond_11

    iput-object v7, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->I$0:I

    const/4 v5, 0x5

    iput v5, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/mediaimport/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v5, v14

    :goto_9
    move-object v14, v5

    :cond_11
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->V()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v14}, Lmyobfuscated/yM/n;->e(Lmyobfuscated/yM/m;Lmyobfuscated/yM/u;Lmyobfuscated/wk/c;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x7f140ed6

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v4, :cond_13

    :try_start_10
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_13
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :cond_14
    :try_start_11
    const-string v0, "external_media_replace"

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->z:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/d;->g()V

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/4 v8, 0x1

    :try_start_12
    iput v8, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v2, Lcom/picsart/studio/editor/main/EditorActivity$replaceWithExternalMedia$1;->label:I

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v4, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;

    invoke-direct {v4, v6, v1, v10}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;-><init>(Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_a

    :cond_15
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_a
    if-ne v0, v3, :cond_16

    :goto_b
    return-object v3

    :cond_16
    move v9, v8

    move-object v3, v14

    :goto_c
    if-nez v9, :cond_17

    :try_start_13
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_17
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :goto_d
    move v9, v8

    goto/16 :goto_8

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    const/4 v8, 0x1

    goto :goto_d

    :cond_18
    const/4 v8, 0x1

    :try_start_14
    const-string v0, "editorFlow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_19
    :goto_e
    :try_start_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-nez v4, :cond_1a

    :try_start_16
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_1a
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    return-object v0

    :catchall_7
    move-exception v0

    move v9, v11

    goto/16 :goto_8

    :goto_f
    if-nez v9, :cond_1b

    :try_start_17
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_1b
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_10
    iput-boolean v11, v1, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    throw v0

    :cond_1c
    const v0, 0x7f140ed6

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/main/EditorActivity;->t0(Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;Z)V

    return-void
.end method


# virtual methods
.method public final A0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/EditingData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object p1

    new-instance v2, Lmyobfuscated/bM/u;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result p1

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SESSION_LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_REMIX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v9, p1, v5

    aput-object v7, p1, v4

    const/4 v7, 0x2

    aput-object v6, p1, v7

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v6, "editor_close"

    invoke-direct {v2, v6, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/main/EditorActivity$prepareEditorClose$1;->label:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "extra_is_from_comments"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->V:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/local/domain/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/picsart/chooser/sticker/collections/local/domain/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->z:Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, "edit_cancel_button_click"

    :cond_6
    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->a0()V

    return-object v3
.end method

.method public final B0(Lmyobfuscated/zz/n;)V
    .locals 1

    const-string v0, "toolBase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/picsart/studio/editor/main/flow/g;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    invoke-static {}, Lmyobfuscated/e60/f;->d()V

    return-void

    :cond_1
    const-string p1, "editorFlow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public C(Lcom/picsart/editor/base/EditorFragment;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->a0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Dz/a;->a(Lcom/picsart/editor/base/EditorFragment;)Z

    move-result p1

    return p1
.end method

.method public final C0(Ljava/lang/String;Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->j:Lmyobfuscated/Ck0/g;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yM/u;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IX/c;

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IX/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yM/u;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IX/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/IX/d;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yM/u;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IX/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/IX/d;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yM/u;

    iget-object v6, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p2

    move-object p2, v2

    :goto_1
    move-object v2, v10

    goto/16 :goto_5

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IX/d;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yM/u;

    iget-object v4, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p2

    move-object p2, v2

    :goto_2
    move-object v2, v10

    goto :goto_3

    :cond_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->M4()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->k:Lmyobfuscated/IX/d;

    if-eqz v2, :cond_c

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/main/project/c;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    invoke-virtual {v4, v2, p3, v0}, Lcom/picsart/studio/editor/main/project/c;->m(Lmyobfuscated/IX/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v10, v4

    move-object v4, p1

    move-object p1, v2

    goto :goto_2

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Original request mismatch"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/main/project/c;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    invoke-virtual {p2, p1, p3, v4, v0}, Lcom/picsart/studio/editor/main/project/c;->l(Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Original adoption is unavailable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->l:Lmyobfuscated/IX/c;

    if-eqz v2, :cond_14

    iget-object v7, v2, Lmyobfuscated/IX/c;->b:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/IX/c;->a:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, p0, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/main/project/c;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    invoke-virtual {v8, p3, p1, v7, v0}, Lcom/picsart/studio/editor/main/project/c;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object v10, v6

    move-object v6, p1

    move-object p1, v2

    goto/16 :goto_1

    :goto_5
    check-cast v2, Lmyobfuscated/IX/d;

    if-eqz v2, :cond_e

    return-object v2

    :cond_e
    if-nez p2, :cond_10

    iget-object p2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/mediaimport/d;

    iget-object v2, p1, Lmyobfuscated/IX/c;->b:Ljava/lang/String;

    sget-object v7, Lcom/picsart/mediaimport/ImportedMediaKind;->Photo:Lcom/picsart/mediaimport/ImportedMediaKind;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    invoke-virtual {p2, v2, v7, v0}, Lcom/picsart/mediaimport/d;->k(Ljava/lang/String;Lcom/picsart/mediaimport/ImportedMediaKind;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, p3

    move-object p3, p2

    move-object p2, v2

    move-object v2, v6

    :goto_6
    check-cast p3, Lmyobfuscated/yM/u;

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    move-object v6, v2

    :cond_10
    if-eqz p2, :cond_12

    iget-object v2, p2, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    iget-object p2, p2, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    sget-object v5, Lcom/picsart/mediaimport/ImportedMediaKind;->Photo:Lcom/picsart/mediaimport/ImportedMediaKind;

    if-ne p2, v5, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/IX/c;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/project/c;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/main/EditorActivity$resolveExternalPhotoOriginal$1;->label:I

    invoke-virtual {p1, v2, p3, v6, v0}, Lcom/picsart/studio/editor/main/project/c;->f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Photo import source is unavailable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Photo admission mismatch"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Photo import admission is unavailable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->i4()V

    :cond_1
    return-void
.end method

.method public final E(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/screenshot/b;

    new-instance v1, Lmyobfuscated/w90/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/w90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/editor/screenshot/b;->d:Lmyobfuscated/w90/a;

    iget-object p1, v0, Lcom/picsart/editor/screenshot/b;->b:Lmyobfuscated/w90/f;

    check-cast p1, Lmyobfuscated/w90/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/w90/g;->a(Lmyobfuscated/w90/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->a0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/screenshot/b;

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/screenshot/b;->c()V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/screenshot/b;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/screenshot/b;->b(Z)V

    return-void
.end method

.method public final E0(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/main/navigation/b;->f(Landroidx/fragment/app/k;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->t:Lmyobfuscated/Ck0/g;

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/NW/k;

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->i()V

    return-void

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/NW/k;

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->show()V

    :cond_2
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->R0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->R0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toolUsageStack"

    invoke-static {v1, v0}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final G0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/d;->z()V

    return-void

    :cond_0
    const-string v0, "editorFlow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final H0(Lmyobfuscated/zz/p;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    :cond_0
    return-void
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NW/k;

    iget-boolean v0, v0, Lmyobfuscated/NW/k;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Cancel:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const v2, 0x7f140387

    goto :goto_0

    :cond_0
    const v2, 0x7f14061a

    :goto_0
    new-instance v3, Lmyobfuscated/bM/u;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    new-instance v3, Lmyobfuscated/n/h;

    const v4, 0x7f150207

    invoke-direct {v3, p0, v4}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    iget-object v4, v3, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-boolean v1, v4, Lmyobfuscated/n/e;->k:Z

    const v4, 0x7f14039b

    invoke-virtual {v3, v4}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    new-instance v4, Lmyobfuscated/B3/f;

    invoke-direct {v4, p2, v1}, Lmyobfuscated/B3/f;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f14039a

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v3

    new-instance v4, Lmyobfuscated/EX/j;

    invoke-direct {v4, p2, p1}, Lmyobfuscated/EX/j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    const-string v3, "create(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/EX/h;

    invoke-direct {v3, p2, v0, p0}, Lmyobfuscated/EX/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/dl0/l;Lcom/picsart/studio/editor/main/EditorActivity;)V

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p2, Lmyobfuscated/EX/i;

    const/4 v3, 0x0

    invoke-direct {p2, p1, v3}, Lmyobfuscated/EX/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const p2, 0x7f0a0286

    invoke-virtual {p1, p2}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    const v3, 0x7f140622

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/n/i;->g(I)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Lmyobfuscated/n/i;->g(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final V()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/main/navigation/b;->f(Landroidx/fragment/app/k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/main/flow/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->d0()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->l3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "editorFlow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final W(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/main/EditorActivity$closeEditor$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->A0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/d;->g()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    const-string p1, "editorFlow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public final Y(Lmyobfuscated/EX/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/EX/o;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/EX/o;->a:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->LocalDraft:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    goto :goto_2

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->None:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p1, Lmyobfuscated/EX/o;->e:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->None:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    goto :goto_2

    :cond_3
    :goto_0
    iget-boolean v0, p1, Lmyobfuscated/EX/o;->b:Z

    if-eqz v0, :cond_5

    iget-wide v0, p1, Lmyobfuscated/EX/o;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->CloudSave:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;->SignIn:Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;

    :goto_2
    sget-object v0, Lmyobfuscated/EX/f;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    const p1, 0x7f140d3e

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    const/4 p1, 0x0

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity;->T(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    check-cast p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    return-object p1

    :cond_9
    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/editor/main/EditorActivity;->T(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    return-object p1

    :cond_a
    check-cast p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    return-object p1

    :cond_b
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->ContinueUnchanged:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    return-object p1
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->b0:Lmyobfuscated/f00/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->c0:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->b0:Lmyobfuscated/f00/f;

    iput-boolean v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->c0:Z

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->d0:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    :goto_1
    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->b0:Lmyobfuscated/f00/f;

    iput-boolean v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->c0:Z

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->d0:Lcom/picsart/editor/base/EditorFragment;

    return-void
.end method

.method public final a0()V
    .locals 7

    new-instance v0, Lmyobfuscated/bM/u;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->Q0:Lcom/picsart/studio/apiv3/model/EditorDoneParams;

    new-instance v5, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v5}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SESSION_LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ONBOARDING_FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    const-string v2, "editor_done"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final b0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/n/o;->m(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/n/o;->m(I)V

    return-void
.end method

.method public final c0()Lmyobfuscated/xA/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/b;

    return-object v0
.end method

.method public varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 8

    const-string v0, "toolBase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->W0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    invoke-virtual {v0, p0}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->b0()V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object p3

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/picsart/studio/common/EditingData;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->Q0:Lcom/picsart/studio/apiv3/model/EditorDoneParams;

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/EditorDoneParams;->addToolsApplied(Ljava/lang/String;)V

    const-string v0, "done action"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-static {p4}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v1, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/picsart/editor/domain/entity/history/a;

    new-instance v2, Lmyobfuscated/Bk/x;

    const/4 v7, 0x4

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p3, v1, v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->u4(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Bk/x;)V

    return-void
.end method

.method public final d0()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a04ae

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_7

    const/16 v2, 0x1000

    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->S()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/picsart/studio/editor/main/navigation/b;->f(Landroidx/fragment/app/k;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->l3()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->g:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v2, 0x7f0a0292

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v3

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    :goto_2
    return v1

    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e()V
    .locals 2

    invoke-static {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->D0(Lcom/picsart/studio/editor/main/EditorActivity;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/screenshot/b;

    iget-boolean v1, v0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    iget-object v1, v0, Lcom/picsart/miniappcommon/screenshot/b;->g:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    iget-object v0, v0, Lcom/picsart/miniappcommon/screenshot/b;->h:Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final e0()Lmyobfuscated/Dz/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Dz/a;

    return-object v0
.end method

.method public final f0()Lmyobfuscated/yM/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yM/n;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/n/o;->m(I)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->l(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void
.end method

.method public g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->b0:Lmyobfuscated/f00/f;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->c0:Z

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->d0:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->b0()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iput-boolean v1, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->P0:Z

    instance-of v1, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    const-string v1, "cancel action"

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p0, p2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p0, p2, v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->t2(Lcom/picsart/editor/base/ToolType;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    return-void
.end method

.method public final getDecorFitsSystemWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->X:Z

    return v0
.end method

.method public final h0()Lcom/picsart/studio/editor/tools/layers/analytics/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->D:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    return-object v0
.end method

.method public handleBackNavigation()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->d0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Kr/d;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/Kr/d;

    invoke-virtual {v0}, Lmyobfuscated/Kr/d;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->J:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v0

    iput-object v3, v0, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    return-void

    :cond_2
    instance-of v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void

    :cond_4
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-interface {v0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    sget-object v3, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "has_items_to_show"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "edit_back_button_click"

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->z:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final i0()Lcom/picsart/studio/editor/main/flow/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorFlow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Lcom/picsart/studio/editor/main/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->C:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/main/viewmodel/d;

    return-object v0
.end method

.method public final l0(Lmyobfuscated/MM/a;)V
    .locals 1

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f08080b

    invoke-static {p0, p1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    return-void

    :cond_1
    new-instance p1, Lmyobfuscated/Bj/V;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0, p0}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/picsart/chooser/replay/ReplayHasNotStepsException;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void
.end method

.method public final m(Lmyobfuscated/yM/u;)Z
    .locals 3

    const-string v0, "media"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->i:Lcom/picsart/mediaimport/c;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/EX/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/mediaimport/c;->e(Lmyobfuscated/yM/u;Lmyobfuscated/Qk0/a;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/main/navigation/b;->f(Landroidx/fragment/app/k;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->setRequestedOrientation(I)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->g()V

    :cond_1
    return-void
.end method

.method public final n0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/main/EditorActivity$isProjectSubscriptionSufficient$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/main/EditorActivity$isProjectSubscriptionSufficient$2;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V
    .locals 7

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/ii/f;->c0(Lcom/picsart/editor/domain/entity/history/EditorActionType;)Ljava/lang/String;

    move-result-object v6

    if-nez p3, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->N:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object p3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->h0()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->SAVE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    new-instance v4, Lmyobfuscated/EX/a;

    const/16 p1, 0x8

    invoke-direct {v4, p0, p1}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->D4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Lmyobfuscated/Qk0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->h0()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v5}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->F4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->b0()V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/K30/g;->F(Lcom/picsart/editor/base/EditorFragment;)Lmyobfuscated/Kr/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/editor/main/flow/d;->s(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "editorFlow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    sget-object v0, Lmyobfuscated/KX/a;->a:Lmyobfuscated/KX/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/KX/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/picsart/imageloader/cache/a;->a()V

    invoke-static {v1}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->E:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FZ/b;

    iget-object v2, v0, Lmyobfuscated/FZ/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/F;

    check-cast v2, Lkotlinx/coroutines/d;

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->start()Z

    iget-object v2, v0, Lmyobfuscated/FZ/b;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/FZ/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/F;

    if-eqz v3, :cond_0

    check-cast v3, Lkotlinx/coroutines/d;

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->start()Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/FZ/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/F;

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->start()Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/picsart/studio/editor/main/viewmodel/d;->R4(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v7, "getIntent(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "create-session-id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->V0:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->V0:Ljava/lang/String;

    :cond_3
    :goto_1
    const-string v3, "sourceSid"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    const-string v8, "source_sid"

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->V0:Ljava/lang/String;

    :goto_2
    iput-object v2, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->U0:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9, v9}, Lcom/wrapper/d;->s(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    sget-boolean v0, Lcom/picsart/studio/editor/main/di/a;->a:Z

    if-nez v0, :cond_8

    const-string v0, "currentToolType"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/editor/base/ToolType;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/picsart/editor/base/ToolType;

    goto :goto_3

    :cond_6
    move-object v0, v9

    :goto_3
    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->y:Lcom/picsart/editor/base/ToolType;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    if-ne v0, v2, :cond_8

    sget-object v2, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    if-nez v0, :cond_7

    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    sget-object v2, Lmyobfuscated/HX/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_4
    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-static {}, Lcom/picsart/studio/editor/main/di/a;->a()V

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$onCreate$1$1;

    invoke-direct {v0, v9}, Lcom/picsart/studio/editor/main/EditorActivity$onCreate$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_8
    :goto_5
    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "external_media_request_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "external_photo_original_size"

    const-string v12, "external_photo_project_original"

    const-string v13, "external_photo_staging_path"

    const-string v14, "selectedImagePath"

    if-nez v0, :cond_9

    goto/16 :goto_d

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iput-object v2, v1, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/editor/main/EditorActivity;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/e;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/wk/e;->f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lmyobfuscated/yM/u;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    goto :goto_6

    :cond_c
    move-object v3, v9

    :goto_6
    sget-object v4, Lcom/picsart/mediaimport/ImportedMediaKind;->Photo:Lcom/picsart/mediaimport/ImportedMediaKind;

    if-ne v3, v4, :cond_d

    new-instance v3, Lmyobfuscated/IX/c;

    iget-object v2, v2, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v2}, Lmyobfuscated/IX/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    if-eqz v6, :cond_12

    const-string v2, "admitted_external_photo_request"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v9

    :goto_7
    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, "admitted_external_photo_source"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v0, v9

    :goto_8
    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    new-instance v3, Lmyobfuscated/IX/c;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/IX/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    :goto_9
    move-object v3, v9

    :goto_a
    iput-object v3, v1, Lcom/picsart/studio/editor/main/EditorActivity;->l:Lmyobfuscated/IX/c;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    new-instance v3, Lmyobfuscated/IX/d;

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v0, v2}, Lmyobfuscated/IX/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    :goto_b
    move-object v3, v9

    :goto_c
    iput-object v3, v1, Lcom/picsart/studio/editor/main/EditorActivity;->k:Lmyobfuscated/IX/d;

    :goto_d
    const/4 v15, 0x1

    invoke-static {v15, v1}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    iput-boolean v15, v1, Lcom/picsart/studio/editor/main/EditorActivity;->x:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->X()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v1}, Lmyobfuscated/O1/c;->i(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->a:Landroid/widget/RelativeLayout;

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->c:Landroidx/fragment/app/FragmentContainerView;

    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->b:Landroid/widget/FrameLayout;

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->d:Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_16
    move-object v2, v9

    :goto_e
    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    const-string v5, "value"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    sget-object v9, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->p0()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->h0()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->x:Ljava/util/LinkedHashSet;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->u:Ljava/util/LinkedHashMap;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    iget-object v15, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v18, v8

    if-eqz v6, :cond_32

    const-string v8, "BUNDLE_ORIGINAL_ITEM_ID"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    const-string v8, "BUNDLE_IS_INITIAL_STATE"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->r:Z

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "BUNDLE_HISTORY_ACTION_IDS"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v15, v8}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "BUNDLE_ITEM_SOURCES_KEYS"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    const/4 v15, 0x0

    new-array v8, v15, [Ljava/lang/String;

    :cond_18
    const-string v15, "BUNDLE_ITEM_SOURCES_VALUES"

    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v7

    if-nez v15, :cond_19

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/String;

    move-object v15, v7

    goto :goto_f

    :cond_19
    move-object/from16 v20, v15

    :goto_f
    array-length v7, v8

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_10
    if-ge v8, v7, :cond_1b

    move/from16 v23, v7

    aget-object v7, v20, v8

    add-int/lit8 v24, v22, 0x1

    move/from16 v25, v8

    aget-object v8, v15, v22

    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v25, 0x1

    move/from16 v7, v23

    move/from16 v22, v24

    goto :goto_10

    :cond_1a
    move-object/from16 v21, v7

    :cond_1b
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "BUNDLE_BACKGROUND_SOURCES_KEYS"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    if-nez v7, :cond_1c

    new-array v7, v15, [Ljava/lang/String;

    :cond_1c
    const-string v8, "BUNDLE_BACKGROUND_SOURCES_VALUES"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    new-array v8, v15, [Ljava/lang/String;

    :cond_1d
    array-length v10, v7

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_11
    if-ge v15, v10, :cond_1e

    move-object/from16 v22, v7

    aget-object v7, v22, v15

    add-int/lit8 v23, v20, 0x1

    move-object/from16 v24, v8

    aget-object v8, v24, v20

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v22

    move/from16 v20, v23

    move-object/from16 v8, v24

    goto :goto_11

    :cond_1e
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const-string v8, "toUpperCase(...)"

    const-string v9, "ROOT"

    if-eqz v7, :cond_27

    const-string v7, "BUNDLE_COLLAGE_MODES_KEYS"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/String;

    :cond_1f
    const-string v10, "BUNDLE_COLLAGE_MODES_VALUES"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v20, v11

    array-length v11, v10

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v10

    move-object/from16 v22, v10

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v11, :cond_24

    move/from16 v23, v10

    aget-object v10, v22, v23

    sget-object v24, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    move/from16 v25, v11

    invoke-static {}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->values()[Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    move-result-object v11

    move-object/from16 v26, v12

    array-length v12, v11

    move-object/from16 v27, v11

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v12, :cond_22

    aget-object v28, v27, v11

    move/from16 v29, v11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    move/from16 v30, v12

    if-eqz v10, :cond_20

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12, v9, v10, v12, v8}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_20
    const/4 v12, 0x0

    :goto_14
    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v11, v29, 0x1

    move/from16 v12, v30

    goto :goto_13

    :cond_22
    const/16 v28, 0x0

    :goto_15
    if-nez v28, :cond_23

    move-object/from16 v10, v24

    goto :goto_16

    :cond_23
    move-object/from16 v10, v28

    :goto_16
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v23, 0x1

    move/from16 v11, v25

    move-object/from16 v12, v26

    goto :goto_12

    :cond_24
    :goto_17
    move-object/from16 v26, v12

    goto :goto_18

    :cond_25
    move-object/from16 v20, v11

    const/4 v15, 0x0

    goto :goto_17

    :goto_18
    if-nez v15, :cond_26

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_26
    array-length v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_19
    if-ge v11, v10, :cond_28

    move-object/from16 v22, v7

    aget-object v7, v22, v11

    add-int/lit8 v23, v12, 0x1

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v22

    move/from16 v12, v23

    goto :goto_19

    :cond_27
    move-object/from16 v20, v11

    move-object/from16 v26, v12

    :cond_28
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "BUNDLE_MERGE_TOOL_ITEM_IDS_KEYS"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v5, :cond_29

    new-array v5, v15, [Ljava/lang/String;

    :cond_29
    const-string v7, "BUNDLE_MERGE_TOOL_ITEM_IDS_VALUES"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2a

    new-array v7, v15, [Ljava/lang/String;

    :cond_2a
    array-length v10, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1a
    if-ge v11, v10, :cond_2b

    aget-object v15, v5, v11

    add-int/lit8 v22, v12, 0x1

    aget-object v12, v7, v12

    invoke-interface {v4, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v22

    goto :goto_1a

    :cond_2b
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "BUNDLE_CREATED_LAYERS_IDS"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_2c
    const-string v3, "BUNDLE_MODE"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->values()[Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    move-result-object v5

    array-length v7, v5

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v7, :cond_2f

    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_2d

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v9, v3, v15, v8}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1c

    :cond_2d
    const/4 v15, 0x0

    :goto_1c
    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    goto :goto_1d

    :cond_2e
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v11, 0x0

    :goto_1d
    if-nez v11, :cond_30

    goto :goto_1e

    :cond_30
    move-object v4, v11

    :goto_1e
    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const-string v3, "BUNDLE_COLLAGE_ANALYTICS_DATA"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    if-eqz v3, :cond_31

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->a:Ljava/lang/String;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->g(Ljava/lang/String;)V

    :cond_31
    const-string v2, "BUNDLE_TEMPLATE_ANALYTICS_DATA"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    const-string v2, "BUNDLE_IS_ADD_OBJECT_OPENED"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->l:Z

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BUNDLE_ADD_OBJECT_SOURCE"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;

    const-string v2, "BUNDLE_NEED_FIRE_BACKGROUND_LAYER_CREATED"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->n:Z

    const-string v2, "BUNDLE_NEED_FIRE_COLLAGE_LAYER_CREATED"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->o:Z

    goto :goto_1f

    :cond_32
    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-object/from16 v26, v12

    :goto_1f
    sget-object v0, Lmyobfuscated/VT/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/g;

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent.extra.IS_FROM_CHALLENGES"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.challenge.id"

    iget-object v4, v0, Lmyobfuscated/VT/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent.extra.CHALLENGE_TYPE"

    iget v0, v0, Lmyobfuscated/VT/g;->b:I

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_33
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_34

    const-string v2, "extra_history_data"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/model/EditHistoryExtras;

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "URI"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Lcom/picsart/studio/picsart/profile/util/b;

    invoke-direct {v3, v1}, Lcom/picsart/studio/picsart/profile/util/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/picsart/studio/picsart/profile/util/b;->b()Lmyobfuscated/im/a;

    move-result-object v4

    sget-object v5, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v5

    const-string v7, "getValue(...)"

    if-nez v5, :cond_35

    iget-object v5, v3, Lcom/picsart/studio/picsart/profile/util/b;->c:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    if-eqz v5, :cond_35

    if-eqz v4, :cond_35

    iget v5, v4, Lmyobfuscated/im/a;->b:I

    iget-object v8, v3, Lcom/picsart/studio/picsart/profile/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/content/SharedPreferences;

    iget-object v3, v3, Lcom/picsart/studio/picsart/profile/util/b;->e:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-interface {v8, v3, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget v4, v4, Lmyobfuscated/im/a;->a:I

    add-int/2addr v5, v4

    if-ge v3, v5, :cond_35

    const/4 v3, 0x1

    goto :goto_21

    :cond_35
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "need_result.key"

    const/4 v15, 0x0

    invoke-virtual {v4, v5, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "result_save_path.key"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/GX/a;

    if-eqz v0, :cond_36

    invoke-direct {v2, v1, v0}, Lmyobfuscated/GX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/String;)V

    goto :goto_22

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    if-eqz v0, :cond_38

    new-instance v2, Lcom/picsart/studio/editor/main/flow/g;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/main/flow/g;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V

    goto :goto_22

    :cond_38
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v2, v0, :cond_39

    new-instance v2, Lmyobfuscated/GX/a;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lmyobfuscated/GX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    goto :goto_22

    :cond_39
    if-eqz v3, :cond_3a

    new-instance v2, Lmyobfuscated/GX/a;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lmyobfuscated/GX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    goto :goto_22

    :cond_3a
    new-instance v2, Lcom/picsart/studio/editor/main/flow/d;

    invoke-direct {v2, v1}, Lcom/picsart/studio/editor/main/flow/d;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;)V

    :goto_22
    iput-object v2, v1, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->V:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/EX/c;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->X:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/EX/c;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->Z:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v3, v8, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->P:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/K;

    new-instance v3, Lmyobfuscated/EX/c;

    invoke-direct {v3, v1, v8}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->e0:Lmyobfuscated/AW/d;

    new-instance v2, Lmyobfuscated/EX/c;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v8, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->l0:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/EX/c;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v8, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->j0:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/EX/c;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v8, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->g:Lmyobfuscated/NB/a;

    check-cast v0, Lcom/picsart/editor/screenshot/a;

    invoke-virtual {v0}, Lcom/picsart/editor/screenshot/a;->b()Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/main/EditorActivity;->a0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/miniappcommon/screenshot/b;

    iget-object v2, v2, Lcom/picsart/miniappcommon/screenshot/b;->i:Lmyobfuscated/gl0/t;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$8;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/G;

    invoke-direct {v4, v0, v2, v3}, Lkotlinx/coroutines/flow/G;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$$inlined$collectWithLifecycleState$default$1;

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/main/EditorActivity;)V

    const/4 v2, 0x3

    invoke-static {v10, v9, v9, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->G:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vq/e;

    iget-object v3, v3, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/EX/c;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v3, v1, v4}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vq/e;

    iget-object v0, v0, Lmyobfuscated/so/f;->m:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/EX/c;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->h0:Lmyobfuscated/AW/d;

    new-instance v3, Lcom/picsart/studio/editor/main/a;

    invoke-direct {v3, v1}, Lcom/picsart/studio/editor/main/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;)V

    new-instance v4, Ll;

    invoke-direct {v4, v8, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->R:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/EX/c;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->T:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/EX/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->p0:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/EX/c;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v5, Ll;

    invoke-direct {v5, v8, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->q0:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/EX/c;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v5, Ll;

    invoke-direct {v5, v8, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->F:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/a;

    iget-object v3, v3, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/EX/c;

    const/4 v9, 0x4

    invoke-direct {v5, v1, v9}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v3, v1, v5}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    iget-object v0, v0, Lmyobfuscated/so/f;->m:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/EX/c;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->s0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$19;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$19;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->u0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$20;

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$20;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->A0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$21;

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$21;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->w0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$22;

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$22;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->C0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->E0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$24;

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$24;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->y0:Lmyobfuscated/gl0/s;

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$25;

    invoke-direct {v3, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$25;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v8, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    const-string v3, "editorFlow"

    if-eqz v0, :cond_4c

    if-nez v6, :cond_3c

    iget-object v5, v0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v9, "isFromFreeStyle"

    const/4 v15, 0x0

    invoke-virtual {v5, v9, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3b

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/d;->c:Lcom/picsart/studio/common/constants/SourceParam;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FILE_MANAGER:Lcom/picsart/studio/common/constants/SourceParam;

    if-eq v0, v5, :cond_3b

    const/4 v0, 0x1

    goto :goto_23

    :cond_3b
    const/4 v0, 0x0

    :goto_23
    invoke-static {v0}, Lcom/picsart/editor/base/a;->c(Z)V

    :cond_3c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->l5(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v0, "onCreate"

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    if-eqz v6, :cond_43

    const-string v0, "timeCalculator"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/utils/TimeCalculator;

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    :goto_24
    const/4 v9, 0x0

    goto :goto_25

    :cond_3d
    move-object/from16 v5, v26

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3e

    goto :goto_24

    :cond_3e
    new-instance v9, Lmyobfuscated/IX/d;

    move-object/from16 v10, v20

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v9, v10, v11, v0, v5}, Lmyobfuscated/IX/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_25
    iput-object v9, v1, Lcom/picsart/studio/editor/main/EditorActivity;->k:Lmyobfuscated/IX/d;

    if-eqz v9, :cond_3f

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lmyobfuscated/IX/d;->c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_3f
    const-string v0, "selectedImageFormat"

    const/4 v5, -0x1

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eq v0, v5, :cond_40

    goto :goto_26

    :cond_40
    const/4 v9, 0x0

    :goto_26
    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    const/4 v15, 0x0

    new-array v9, v15, [Lcom/picsart/utils/image/ImageFileFormat;

    invoke-interface {v5, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/picsart/utils/image/ImageFileFormat;

    aget-object v0, v5, v0

    if-eqz v0, :cond_41

    goto :goto_27

    :cond_41
    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    :goto_27
    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->r:Lcom/picsart/utils/image/ImageFileFormat;

    const-string v0, "onBoardingInfo"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->A:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    const-string v0, "arg_edit_history_data"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/model/EditHistoryExtras;

    if-eqz v0, :cond_42

    new-instance v5, Lcom/picsart/studio/editor/main/flow/e;

    invoke-direct {v5, v1, v0}, Lcom/picsart/studio/editor/main/flow/e;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V

    iput-object v5, v1, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    :cond_42
    const-string v0, "ARG_MAIN_BAR_RECYCLER_STATE"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->u:Landroid/os/Parcelable;

    const-string v0, "replayChooserCloseTransitionList"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->J:Ljava/util/List;

    goto :goto_28

    :cond_43
    new-instance v0, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {v0}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lcom/picsart/studio/editor/main/EditorActivity$loadImage$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_28
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v5

    invoke-virtual {v5, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_44
    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/main/flow/d;->p(Landroid/os/Bundle;)V

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    const-string v5, "page"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sid"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/main/flow/g;->p(Landroid/os/Bundle;)V

    :cond_45
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->Y0:Z

    if-eqz v0, :cond_48

    if-nez v6, :cond_48

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->L:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bG/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->TOP_MENU_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v6, v9}, Lmyobfuscated/bG/b;->q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_2a

    :cond_46
    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->K:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YH/a;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sessionId"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;

    invoke-direct {v5}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "source"

    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v9, v18

    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "tutorial_id"

    if-eqz v6, :cond_47

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    :cond_47
    const/4 v6, 0x0

    :goto_29
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    const/16 v19, 0x0

    aput-object v7, v2, v19

    const/16 v17, 0x1

    aput-object v0, v2, v17

    aput-object v9, v2, v4

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a1390

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v5, v9}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    :cond_48
    :goto_2a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ARG_NUX_GROUP"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->F0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_49
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->a:Landroid/widget/RelativeLayout;

    new-instance v2, Lmyobfuscated/EX/b;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lmyobfuscated/EX/b;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->c1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->D0(Lcom/picsart/studio/editor/main/EditorActivity;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/screenshot/b;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/screenshot/b;->a(Lcom/picsart/studio/base/BaseActivity;)V

    :cond_4a
    new-instance v0, Lcom/picsart/mediaimport/c;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/xA/b;->a:Landroid/widget/RelativeLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/EX/a;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v15}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v5, Lmyobfuscated/EX/a;

    invoke-direct {v5, v1, v8}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v6, Lcom/picsart/studio/editor/main/EditorActivity$onCreate$5;

    invoke-direct {v6, v1}, Lcom/picsart/studio/editor/main/EditorActivity$onCreate$5;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/EX/c;

    const/16 v2, 0xc

    invoke-direct {v7, v1, v2}, Lmyobfuscated/EX/c;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/mediaimport/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Landroid/view/View;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Z)V

    iput-object v0, v1, Lcom/picsart/studio/editor/main/EditorActivity;->i:Lcom/picsart/mediaimport/c;

    return-void

    :cond_4b
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_4c
    const/16 v16, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/f;

    invoke-interface {v0}, Lmyobfuscated/Ck/f;->destroy()V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->i()V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->R0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "toolUsageStack"

    const-string v1, ""

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EXIT"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "last_tool"

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/h;

    invoke-interface {v0}, Lmyobfuscated/Ck/h;->i()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v1, "com.picsart.mediaimport.WAKE_UP"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "URI"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "bitmap-path"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    :goto_0
    const-string v0, "onboarding_tool"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->x0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_3
    const-string v0, "component"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->s0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->b0()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->z4()V

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void
.end method

.method public final onResumeFragments()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->Z()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->h0()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w:Ljava/util/LinkedHashMap;

    const-string v2, "BUNDLE_ORIGINAL_ITEM_ID"

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "BUNDLE_IS_INITIAL_STATE"

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->r:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v:Ljava/util/LinkedHashSet;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v4, "BUNDLE_HISTORY_ACTION_IDS"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v5, "BUNDLE_ITEM_SOURCES_KEYS"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v4, "BUNDLE_ITEM_SOURCES_VALUES"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v5, "BUNDLE_BACKGROUND_SOURCES_KEYS"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v6, "BUNDLE_BACKGROUND_SOURCES_VALUES"

    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-array v8, v3, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const-string v8, "BUNDLE_COLLAGE_MODES_KEYS"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v7, "BUNDLE_COLLAGE_MODES_VALUES"

    invoke-virtual {p1, v7, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v7, v3, [Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v4, "BUNDLE_MERGE_TOOL_ITEM_IDS_KEYS"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "BUNDLE_MERGE_TOOL_ITEM_IDS_VALUES"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->x:Ljava/util/LinkedHashSet;

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "BUNDLE_CREATED_LAYERS_IDS"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BUNDLE_MODE"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BUNDLE_COLLAGE_ANALYTICS_DATA"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "BUNDLE_TEMPLATE_ANALYTICS_DATA"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "BUNDLE_IS_ADD_OBJECT_OPENED"

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->l:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "BUNDLE_ADD_OBJECT_SOURCE"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BUNDLE_NEED_FIRE_BACKGROUND_LAYER_CREATED"

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->n:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "BUNDLE_NEED_FIRE_COLLAGE_LAYER_CREATED"

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->o:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key_tool_usage_stack"

    iget-object v2, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->R0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, v1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    const-string v2, "key_project_uuid"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_photo_opening_completed"

    iget-boolean v2, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->a0:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->G0:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key_selected_cluster"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->X0:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "key_cdn_image_url"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->g:Lmyobfuscated/NB/a;

    check-cast v0, Lcom/picsart/editor/screenshot/a;

    iget-object v1, v0, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v2, "key_screenshot_state"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iget-object v1, v0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/screenshot/ScreenshotState;

    sget-object v6, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->C1(Ljava/util/ArrayList;)[Z

    move-result-object v1

    const-string v2, "key_saved_state"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    iget-object v0, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    sget-object v1, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    const-string v0, "key_current_state"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "currentToolType"

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->y:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/base/EditorFragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    const-string v0, "fragmentTags"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "selectedImagePath"

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->k:Lmyobfuscated/IX/d;

    if-eqz v0, :cond_7

    const-string v1, "external_photo_staging_path"

    iget-object v2, v0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_photo_project_original"

    iget-object v2, v0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_photo_original_size"

    iget-wide v2, v0, Lmyobfuscated/IX/d;->c:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->l:Lmyobfuscated/IX/c;

    if-eqz v0, :cond_8

    const-string v1, "admitted_external_photo_request"

    iget-object v2, v0, Lmyobfuscated/IX/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "admitted_external_photo_source"

    iget-object v0, v0, Lmyobfuscated/IX/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->r:Lcom/picsart/utils/image/ImageFileFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const-string v2, "selectedImageFormat"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_6
    const-string v0, "timeCalculator"

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "onBoardingInfo"

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->A:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/flow/e;->v(Landroid/os/Bundle;)V

    :cond_b
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/flow/d;->v(Landroid/os/Bundle;)V

    const-string v0, "ARG_MAIN_BAR_RECYCLER_STATE"

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity;->u:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->J:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_c
    const-string v0, "replayChooserCloseTransitionList"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_d
    const-string p1, "editorFlow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onStop()V

    invoke-static {}, Lmyobfuscated/e60/f;->d()V

    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public final q0()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->actionNotifier:Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_EDITOR_LOAD_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge r()V
    .locals 0

    return-void
.end method

.method public final r0()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->K:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YH/a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const v2, 0x7f0a1390

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;

    iget-object v0, v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->h0:Lmyobfuscated/cR/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/cR/h;->b:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final s0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;-><init>(Ljava/util/Map;Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final t0(Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;Z)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->W0:Z

    const-string v2, "force_open_sticker_chooser"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->W0:Z

    new-instance v1, Lmyobfuscated/zz/o;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iput-object v0, v1, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    iput-boolean p3, v1, Lmyobfuscated/zz/o;->g:Z

    if-eqz p2, :cond_0

    iput-object p2, v1, Lmyobfuscated/zz/o;->e:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    const-string v0, "editor_onboarding_config"

    const-class v1, Lmyobfuscated/Oi/h;

    invoke-static {v1, v0}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v2, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    const-class v4, Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/home/OnBoardingData;

    new-instance v3, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, p2, v4}, Lcom/picsart/studio/editor/home/OnBoardingInfo;-><init>(Lcom/picsart/studio/editor/home/OnBoardingData;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "apply_tooltip_id"

    invoke-virtual {v2, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "getAsString(...)"

    invoke-static {p1, p2, v0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/studio/editor/home/OnBoardingInfo;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->A:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v3, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x6

    invoke-static {p0, p3, v1, p1}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public final x0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboarding_tool"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ON_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity;->w0(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-void
.end method

.method public final y0(Landroid/graphics/Bitmap;Z)V
    .locals 7

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v0

    new-instance v1, Lmyobfuscated/bM/u;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity;->s:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SESSION_LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_REMIX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v6, v0, v2

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const/4 v4, 0x2

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "editor_done_click"

    invoke-direct {v1, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cz/a;

    iget-object v0, v0, Lmyobfuscated/Cz/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "statistics.editor.done"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/picsart/studio/editor/main/navigation/a;->b(Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/main/flow/d;->h(Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_1
    const-string p1, "editorFlow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final z0(Lmyobfuscated/zz/o;)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "builder"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/zz/o;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v3, v0, Lmyobfuscated/zz/o;->e:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    iget-boolean v5, v0, Lmyobfuscated/zz/o;->g:Z

    iget-boolean v6, v0, Lmyobfuscated/zz/o;->c:Z

    iget v7, v0, Lmyobfuscated/zz/o;->k:I

    iget-object v8, v0, Lmyobfuscated/zz/o;->f:Lmyobfuscated/zz/p;

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    iget-object v9, v0, Lmyobfuscated/zz/o;->a:Lcom/picsart/editor/base/ToolType;

    sget-object v10, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_3

    sget-object v10, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    if-nez v9, :cond_2

    const/4 v10, -0x1

    goto :goto_0

    :cond_2
    sget-object v10, Lmyobfuscated/HX/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v10, v10, v13

    :goto_0
    packed-switch v10, :pswitch_data_0

    goto :goto_1

    :cond_3
    :pswitch_0
    sget-boolean v10, Lcom/picsart/studio/editor/main/di/a;->a:Z

    if-nez v10, :cond_4

    invoke-virtual {v1, v12}, Lcom/picsart/studio/editor/main/EditorActivity;->E0(Z)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/main/EditorActivity$openTool$1;

    invoke-direct {v3, v1, v0, v11}, Lcom/picsart/studio/editor/main/EditorActivity$openTool$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/zz/o;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    :goto_1
    iput-object v9, v1, Lcom/picsart/studio/editor/main/EditorActivity;->y:Lcom/picsart/editor/base/ToolType;

    iget-object v13, v1, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    :try_start_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v14

    iget-boolean v15, v0, Lmyobfuscated/zz/o;->h:Z

    iget-boolean v11, v0, Lmyobfuscated/zz/o;->i:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "editorFragmentsList"

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v13, v12}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/base/EditorFragment;

    if-nez v15, :cond_7

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v3}, Lcom/picsart/editor/base/EditorFragment;->S1(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v14, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    goto :goto_7

    :cond_7
    :goto_3
    invoke-virtual {v10}, Lcom/picsart/editor/base/EditorFragment;->R1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    iput-object v3, v14, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    if-eqz v11, :cond_9

    if-nez v15, :cond_9

    move v3, v12

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    iput-boolean v3, v14, Lmyobfuscated/Dz/a;->b:Z

    goto :goto_7

    :cond_a
    if-nez v6, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v12

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v10}, Lcom/picsart/editor/base/EditorFragment;->V1()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    iput-object v10, v3, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v10

    invoke-virtual {v10, v13, v3}, Lmyobfuscated/Dz/a;->b(Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_e
    :goto_7
    sget-object v3, Lcom/picsart/editor/base/ToolType;->REPLAY:Lcom/picsart/editor/base/ToolType;

    if-ne v9, v3, :cond_f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    iput-object v10, v1, Lcom/picsart/studio/editor/main/EditorActivity;->J:Ljava/util/List;

    :cond_f
    if-nez v4, :cond_10

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v12}, Landroid/os/Bundle;-><init>(I)V

    const-string v10, "source"

    const-string v11, "default"

    invoke-virtual {v4, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v10, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    iget-object v10, v1, Lcom/picsart/studio/editor/main/EditorActivity;->A:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    const-string v11, "toolType"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "toString(...)"

    if-eqz v10, :cond_14

    iget-object v14, v10, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {v9}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v5

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/OnBoardingData;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v12}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_13

    iget-object v5, v10, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-static {v11}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/home/OnBoardingData;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/picsart/studio/editor/home/OnBoardingData;->e()Lcom/picsart/studio/editor/home/TooltipInfo;

    move-result-object v12

    move/from16 v26, v6

    invoke-virtual {v5}, Lcom/picsart/studio/editor/home/OnBoardingData;->b()Lcom/picsart/studio/editor/home/DataInfo;

    move-result-object v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    iget-wide v7, v5, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    const-string v5, "toolName"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tooltipInfo"

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dataInfo"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/picsart/studio/editor/home/OnBoardingData;

    move-object/from16 v22, v6

    move-wide/from16 v23, v7

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v24}, Lcom/picsart/studio/editor/home/OnBoardingData;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/home/TooltipInfo;Lcom/picsart/studio/editor/home/DataInfo;J)V

    move-object/from16 v5, v19

    iget-object v6, v10, Lcom/picsart/studio/editor/home/OnBoardingInfo;->b:Ljava/lang/String;

    iget-object v7, v10, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    const-string v8, "tipSid"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    invoke-direct {v8, v5, v6, v7}, Lcom/picsart/studio/editor/home/OnBoardingInfo;-><init>(Lcom/picsart/studio/editor/home/OnBoardingData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/picsart/studio/editor/home/OnBoardingInfo;->d:Ljava/lang/String;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/picsart/studio/editor/home/OnBoardingInfo;->d:Ljava/lang/String;

    const-string v5, "ON_BOARDING_DATA"

    invoke-virtual {v4, v5, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v5, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v5}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "value"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Lcom/picsart/studio/editor/home/OnBoardingData;->g(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    :goto_9
    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    goto :goto_a

    :cond_14
    move/from16 v18, v5

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->M4()Ljava/lang/String;

    move-result-object v5

    const-string v6, "projectDir"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->x1()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ARG_PROJECT_ID"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sessionId"

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->U0:Ljava/lang/String;

    const-string v6, "source_sid"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "editor_sid"

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/picsart/studio/common/EditingData;-><init>(Lcom/picsart/studio/common/EditingData;)V

    const-string v6, "editingData"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->g:Lmyobfuscated/NB/a;

    check-cast v5, Lcom/picsart/editor/screenshot/a;

    invoke-virtual {v5}, Lcom/picsart/editor/screenshot/a;->b()Lkotlinx/coroutines/flow/L;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    if-ne v5, v6, :cond_15

    const/4 v5, 0x1

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    const-string v6, "can_take_screenshot"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "origin"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v6, v0, Lmyobfuscated/zz/o;->m:Ljava/lang/String;

    if-eqz v6, :cond_17

    const-string v7, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v6, "source_image"

    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->J4()Lcom/picsart/studio/editor/home/EditorHomeConfig;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->g()Lmyobfuscated/yX/c;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/yX/c;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v6, "ARG_NUX_CLUSTER_OPEN"

    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->STICKER:Lcom/picsart/editor/base/ToolType;

    if-eq v9, v2, :cond_19

    if-ne v9, v3, :cond_1a

    :cond_19
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->X0:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v6, "ARG_CDN_IMAGE_URL"

    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v6

    if-eqz v6, :cond_1d

    instance-of v6, v7, Lmyobfuscated/jB/a;

    if-eqz v6, :cond_1d

    if-eqz v6, :cond_1b

    move-object v6, v7

    check-cast v6, Lmyobfuscated/jB/a;

    goto :goto_d

    :cond_1b
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1c

    check-cast v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->G3()Landroid/os/Parcelable;

    move-result-object v6

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    :goto_e
    iput-object v6, v1, Lcom/picsart/studio/editor/main/EditorActivity;->u:Landroid/os/Parcelable;

    :cond_1d
    const-string v6, "from_history"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/studio/editor/main/viewmodel/d;->g1:Z

    sget-object v8, Lmyobfuscated/HX/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v8, v10

    const/4 v12, 0x7

    packed-switch v10, :pswitch_data_1

    const/4 v6, 0x0

    goto/16 :goto_11

    :pswitch_1
    sget-object v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_2
    if-eqz v7, :cond_1e

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;-><init>()V

    goto/16 :goto_11

    :cond_1e
    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_3
    sget-object v6, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    const/4 v7, 0x0

    invoke-static {v6, v7, v12}, Lmyobfuscated/ga/c;->q(Lmyobfuscated/ga/c;Ljava/lang/Float;I)Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    move-result-object v16

    :goto_f
    move-object/from16 v6, v16

    goto/16 :goto_11

    :pswitch_4
    const/4 v7, 0x0

    sget-object v6, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-static {v6, v7, v12}, Lmyobfuscated/ga/c;->q(Lmyobfuscated/ga/c;Ljava/lang/Float;I)Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    move-result-object v6

    goto/16 :goto_11

    :pswitch_5
    new-instance v6, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_6
    new-instance v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_7
    new-instance v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_8
    new-instance v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_9
    new-instance v6, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_a
    new-instance v6, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_b
    new-instance v6, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_c
    new-instance v6, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_d
    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_e
    new-instance v6, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_f
    sget-object v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_10
    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_11
    sget-object v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;-><init>()V

    goto/16 :goto_11

    :pswitch_12
    sget-object v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;-><init>()V

    goto/16 :goto_11

    :pswitch_13
    new-instance v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_14
    sget-object v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;-><init>()V

    goto/16 :goto_11

    :pswitch_15
    sget-object v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;-><init>()V

    goto/16 :goto_11

    :pswitch_16
    sget-object v6, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    const/4 v7, 0x0

    invoke-static {v6, v7, v12}, Lmyobfuscated/ga/c;->q(Lmyobfuscated/ga/c;Ljava/lang/Float;I)Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    move-result-object v16

    goto/16 :goto_f

    :pswitch_17
    const/4 v7, 0x0

    sget-object v6, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-static {v6, v7, v12}, Lmyobfuscated/ga/c;->q(Lmyobfuscated/ga/c;Ljava/lang/Float;I)Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    move-result-object v6

    goto/16 :goto_11

    :pswitch_18
    new-instance v6, Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/border/BorderFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_19
    new-instance v6, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_1a
    new-instance v6, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_1b
    new-instance v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_1c
    sget-object v6, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N0:Lmyobfuscated/BM/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_1d
    new-instance v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_1e
    new-instance v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_1f
    new-instance v6, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_20
    new-instance v6, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_21
    new-instance v6, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment;-><init>()V

    goto/16 :goto_11

    :pswitch_22
    sget-object v7, Lcom/picsart/studio/editor/main/navigation/b;->f:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/RW/a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    packed-switch v8, :pswitch_data_2

    :pswitch_23
    const/4 v8, 0x0

    goto :goto_10

    :pswitch_24
    sget-object v8, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    goto :goto_10

    :pswitch_25
    sget-object v8, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    goto :goto_10

    :pswitch_26
    sget-object v8, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    goto :goto_10

    :pswitch_27
    sget-object v8, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    goto :goto_10

    :pswitch_28
    sget-object v8, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    goto :goto_10

    :pswitch_29
    sget-object v8, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    goto :goto_10

    :pswitch_2a
    sget-object v8, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    goto :goto_10

    :pswitch_2b
    sget-object v8, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    goto :goto_10

    :pswitch_2c
    sget-object v8, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    goto :goto_10

    :pswitch_2d
    sget-object v8, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    goto :goto_10

    :pswitch_2e
    sget-object v8, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    goto :goto_10

    :pswitch_2f
    sget-object v8, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    goto :goto_10

    :pswitch_30
    sget-object v8, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    goto :goto_10

    :pswitch_31
    sget-object v8, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    goto :goto_10

    :pswitch_32
    sget-object v8, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    goto :goto_10

    :pswitch_33
    sget-object v8, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1f

    new-instance v6, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;-><init>()V

    goto :goto_11

    :cond_1f
    if-eqz v8, :cond_20

    new-instance v6, Lmyobfuscated/VW/q;

    invoke-direct {v6}, Lmyobfuscated/VW/q;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v10, "retouch_tool_type_key"

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    const-string v12, "session_id_key"

    invoke-direct {v10, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-array v8, v8, [Lkotlin/Pair;

    const/16 v17, 0x0

    aput-object v7, v8, v17

    const/16 v25, 0x1

    aput-object v10, v8, v25

    invoke-static {v6, v8}, Lmyobfuscated/b6/a;->d0(Landroidx/fragment/app/Fragment;[Lkotlin/Pair;)V

    goto :goto_11

    :cond_20
    new-instance v6, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;-><init>()V

    goto :goto_11

    :pswitch_34
    new-instance v6, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    invoke-direct {v6}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;-><init>()V

    :goto_11
    iget-object v7, v1, Lcom/picsart/studio/editor/main/EditorActivity;->u:Landroid/os/Parcelable;

    if-eqz v7, :cond_21

    instance-of v8, v6, Lmyobfuscated/jB/a;

    if-eqz v8, :cond_21

    const-string v8, "ARG_MAIN_BAR_RECYCLER_STATE"

    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_21
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->D0(Lcom/picsart/studio/editor/main/EditorActivity;)V

    if-eqz v6, :cond_22

    instance-of v7, v6, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    if-eqz v7, :cond_22

    move-object v7, v6

    check-cast v7, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T0:Z

    :cond_22
    sget-object v7, Lcom/picsart/editor/base/ToolType;->RESIZE:Lcom/picsart/editor/base/ToolType;

    const-class v8, Lmyobfuscated/Jk/a;

    const/16 v10, 0xc

    const-string v12, "editor"

    if-ne v9, v7, :cond_26

    invoke-virtual {v1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_16

    :cond_23
    iget-boolean v2, v0, Lmyobfuscated/zz/o;->j:Z

    if-eqz v2, :cond_24

    const/4 v7, 0x0

    invoke-static {v1, v8, v7, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lmyobfuscated/zz/o;->n:Ljava/lang/String;

    invoke-static {v9, v4, v3, v2, v6}, Lcom/picsart/studio/editor/main/navigation/b;->b(Lcom/picsart/editor/base/ToolType;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Jk/a;Ljava/lang/String;)V

    :cond_24
    new-instance v2, Lmyobfuscated/oZ/e;

    invoke-direct {v2}, Lmyobfuscated/oZ/e;-><init>()V

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    move-object/from16 v5, v28

    iput-object v5, v2, Lmyobfuscated/oZ/e;->f0:Lmyobfuscated/zz/p;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v3, "resize"

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4, v6, v2, v3, v8}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v9}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/zz/o;->l:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2, v3, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->d5(Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;)V

    return-void

    :cond_26
    move-object/from16 v5, v28

    const v7, 0x7f0a04ae

    if-ne v9, v3, :cond_29

    invoke-virtual {v1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_16

    :cond_27
    iget-boolean v3, v0, Lmyobfuscated/zz/o;->j:Z

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    invoke-static {v1, v8, v3, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/zz/o;->n:Ljava/lang/String;

    invoke-static {v9, v4, v3, v5, v0}, Lcom/picsart/studio/editor/main/navigation/b;->b(Lcom/picsart/editor/base/ToolType;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Jk/a;Ljava/lang/String;)V

    :cond_28
    new-instance v18, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v19, Lcom/picsart/chooser/ConfigType;->REPLAY:Lcom/picsart/chooser/ConfigType;

    new-instance v20, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v21, Lcom/picsart/chooser/MediaChooserTouchPoint;->REPLAY:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v20 .. v37}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/16 v32, 0x0

    const v33, 0x3f6fe

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v4

    invoke-direct/range {v18 .. v33}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    move-object/from16 v0, v18

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v12, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "history_player_editor"

    iput-object v4, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    const-class v4, Lmyobfuscated/so/g;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v5, v10}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/g;

    check-cast v4, Lmyobfuscated/so/i;

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object v0

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v2, "replay_chooser"

    invoke-virtual {v3, v7, v0, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->k()V

    return-void

    :cond_29
    if-eqz v6, :cond_34

    if-nez v18, :cond_2a

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v25, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_2a
    iget-boolean v3, v0, Lmyobfuscated/zz/o;->j:Z

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    invoke-static {v1, v8, v3, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lmyobfuscated/zz/o;->n:Ljava/lang/String;

    invoke-static {v9, v4, v10, v8, v11}, Lcom/picsart/studio/editor/main/navigation/b;->b(Lcom/picsart/editor/base/ToolType;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Jk/a;Ljava/lang/String;)V

    goto :goto_12

    :cond_2b
    const/4 v3, 0x0

    :goto_12
    iput-object v5, v6, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_2c

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2c
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->M4()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    move/from16 v4, v27

    iput v4, v6, Lcom/picsart/editor/base/EditorFragment;->u0:I

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->g2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->d0()Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v8, v1, Lcom/picsart/studio/editor/main/EditorActivity;->J:Ljava/util/List;

    if-eqz v8, :cond_2f

    instance-of v10, v5, Lmyobfuscated/Vq/b;

    if-eqz v10, :cond_2d

    move-object v11, v8

    goto :goto_13

    :cond_2d
    move-object v11, v3

    :goto_13
    if-eqz v11, :cond_2f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/base/transition/TransitionEntity;

    new-instance v11, Lcom/picsart/editor/base/transition/TransitionEntity;

    invoke-direct {v11, v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v8

    iput-object v3, v8, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    :cond_2f
    if-eqz v5, :cond_31

    if-eqz v26, :cond_30

    invoke-virtual {v4, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    goto :goto_15

    :cond_30
    invoke-virtual {v4, v5}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_31
    :goto_15
    if-eqz v5, :cond_32

    instance-of v3, v5, Lmyobfuscated/Vq/b;

    if-nez v3, :cond_32

    instance-of v3, v1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    if-nez v3, :cond_32

    const/16 v3, 0x1003

    iput v3, v4, Lmyobfuscated/a2/a;->h:I

    :cond_32
    const/4 v8, 0x1

    invoke-virtual {v4, v7, v6, v2, v8}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v9}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/zz/o;->l:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2, v3, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->d5(Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->j()V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_16

    :catch_1
    move-exception v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_33

    :try_start_2
    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :cond_33
    throw v0

    :cond_34
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0, v4}, Lcom/picsart/editor/base/EditorFragment;->v2(Landroid/os/Bundle;)V

    :catch_2
    :cond_35
    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_34
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_33
        :pswitch_23
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
