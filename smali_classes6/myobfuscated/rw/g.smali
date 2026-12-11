.class public final Lmyobfuscated/rw/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

.field public final b:Z


# direct methods
.method public constructor <init>([Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;Z)V
    .locals 1

    const-string v0, "cards"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rw/g;->a:[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iput-boolean p2, p0, Lmyobfuscated/rw/g;->b:Z

    return-void
.end method


# virtual methods
.method public final a()[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rw/g;->a:[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    return-object v0
.end method
