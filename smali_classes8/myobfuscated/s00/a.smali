.class public final Lmyobfuscated/s00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/s00/b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/mM/v;


# direct methods
.method public constructor <init>(ZZLcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/mM/v;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->NONE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p6, v1

    :cond_3
    const-string p7, "analyticsAction"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/s00/a;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/s00/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/s00/a;->c:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    iput-object p4, p0, Lmyobfuscated/s00/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/s00/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/s00/a;->f:Lmyobfuscated/mM/v;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/s00/a;->a:Z

    return v0
.end method
