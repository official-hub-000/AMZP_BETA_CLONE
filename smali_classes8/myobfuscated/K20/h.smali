.class public final Lmyobfuscated/K20/h;
.super Lmyobfuscated/K20/j;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K20/h;->c:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/K20/h;->d:I

    return-void
.end method
