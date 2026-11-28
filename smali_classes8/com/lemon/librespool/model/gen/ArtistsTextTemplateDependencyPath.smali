.class public final Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;
.super Ljava/lang/Object;


# instance fields
.field public final dependency:Lcom/lemon/librespool/model/gen/ArtistsDependResource;

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/ArtistsDependResource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->dependency:Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->dependency:Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->path:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsTextTemplateDependencyPath{dependency="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->dependency:Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
