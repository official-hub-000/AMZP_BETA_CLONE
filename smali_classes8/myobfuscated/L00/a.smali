.class public final Lmyobfuscated/L00/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/editor/domain/entity/history/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L00/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/L00/a;->b:Lcom/picsart/editor/domain/entity/history/a;

    return-void
.end method
