.class public final Lmyobfuscated/LT/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/adapter/c;

.field public final synthetic b:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic c:Lcom/picsart/common/ItemType;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/adapter/c;Lcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/u;->a:Lcom/picsart/shopNew/adapter/c;

    iput-object p2, p0, Lmyobfuscated/LT/u;->b:Lcom/picsart/create/selection/ItemProvider;

    iput-object p3, p0, Lmyobfuscated/LT/u;->c:Lcom/picsart/common/ItemType;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LT/u;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/LT/u;->c:Lcom/picsart/common/ItemType;

    iget-object v2, p0, Lmyobfuscated/LT/u;->a:Lcom/picsart/shopNew/adapter/c;

    invoke-static {v2, p1, v0, v1}, Lcom/picsart/shopNew/adapter/c;->y(Lcom/picsart/shopNew/adapter/c;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;)V

    return-void
.end method
