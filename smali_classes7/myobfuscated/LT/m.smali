.class public final Lmyobfuscated/LT/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/create/selection/ItemProvider;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/common/ItemType;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/m;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/LT/m;->d:Z

    iput-object p3, p0, Lmyobfuscated/LT/m;->a:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lmyobfuscated/LT/m;->c:Lcom/picsart/common/ItemType;

    iput p5, p0, Lmyobfuscated/LT/m;->e:I

    return-void
.end method
