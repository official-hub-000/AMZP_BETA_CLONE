.class public final Lmyobfuscated/LT/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/picsart/create/selection/ItemProvider;

.field public final d:Lcom/picsart/common/ItemType;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;I)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/r;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/LT/r;->b:Z

    iput-object p3, p0, Lmyobfuscated/LT/r;->c:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lmyobfuscated/LT/r;->d:Lcom/picsart/common/ItemType;

    iput p5, p0, Lmyobfuscated/LT/r;->e:I

    return-void
.end method
