.class public abstract Lmyobfuscated/Or/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/picsart/chooser/root/tab/c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final f:Lcom/wrapper/d;

.field public final g:Ljava/lang/Object;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lcom/picsart/chooser/root/tab/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/wrapper/d;)V
    .locals 1

    const-string v0, "itemsSharedViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Or/o;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lmyobfuscated/Or/o;->b:Lcom/picsart/chooser/root/tab/c;

    iput-object p5, p0, Lmyobfuscated/Or/o;->c:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Or/o;->d:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Or/o;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p8, p0, Lmyobfuscated/Or/o;->f:Lcom/wrapper/d;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lcom/picsart/chooser/root/tab/ItemTabBaseController$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/chooser/root/tab/ItemTabBaseController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Or/o;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/AF/i;

    const/16 p4, 0x11

    invoke-direct {p1, p2, p4, p3, p0}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Or/o;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Or/o;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Or/o;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/e;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Ir/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Or/o;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ir/g;

    return-object v0
.end method

.method public abstract c(ILmyobfuscated/so/T;)Lmyobfuscated/Ir/i;
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
