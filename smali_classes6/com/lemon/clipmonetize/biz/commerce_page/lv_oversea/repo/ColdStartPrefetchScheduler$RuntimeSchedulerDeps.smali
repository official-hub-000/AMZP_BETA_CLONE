.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$SchedulerDeps;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuntimeSchedulerDeps"
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;

    new-instance v0, LX/09x;

    invoke-direct {v0}, LX/09x;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
