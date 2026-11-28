.class public final Lttpobfuscated/u5$b;
.super Lttpobfuscated/u5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lttpobfuscated/u5;-><init>()V

    iput-object p1, p0, Lttpobfuscated/u5$b;->b:Landroid/content/Context;

    new-instance v0, Lttpobfuscated/u5$b$a;

    invoke-direct {v0, p0}, Lttpobfuscated/u5$b$a;-><init>(Lttpobfuscated/u5$b;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/u5$b;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/u5$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/u5$b;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/u5$b;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
