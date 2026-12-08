.class public interface abstract Lhf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lhf/a;",
        "",
        "Lkz/D;",
        "body",
        "LQf/a;",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/CloudConfigBean;",
        "b",
        "(Lkz/D;)LQf/a;",
        "",
        "url",
        "Lkz/F;",
        "a",
        "(Ljava/lang/String;)LQf/a;",
        "cloudconfig-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)LQf/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime LmA/y;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LQf/a<",
            "Lkz/F;",
            ">;"
        }
    .end annotation

    .annotation runtime LmA/f;
    .end annotation
.end method

.method public abstract b(Lkz/D;)LQf/a;
    .param p1    # Lkz/D;
        .annotation runtime LmA/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/D;",
            ")",
            "LQf/a<",
            "Lcom/miui/camerainfra/cloudconfig/data/http/bean/CloudConfigBean;",
            ">;"
        }
    .end annotation

    .annotation runtime LmA/k;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime LmA/o;
        value = "/cloud/app/getData2"
    .end annotation
.end method
