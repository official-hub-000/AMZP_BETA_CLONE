.class public final Lcom/vega/main/MainViewModel$configUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/ConfigUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/MainViewModel$configUpdateListener$1;->a:Lcom/vega/main/MainViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/MainViewModel$configUpdateListener$1;->a:Lcom/vega/main/MainViewModel;

    invoke-virtual {v0}, Lcom/vega/main/MainViewModel;->q6()V

    return-void
.end method
