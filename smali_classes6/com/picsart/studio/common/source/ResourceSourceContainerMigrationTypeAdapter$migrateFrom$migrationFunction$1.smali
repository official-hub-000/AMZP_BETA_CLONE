.class final synthetic Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "migrationSame(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;

    const-string v4, "migrationSame"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/h;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1;->invoke(Lmyobfuscated/Oi/h;)Lmyobfuscated/Oi/h;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/h;)Lmyobfuscated/Oi/h;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
