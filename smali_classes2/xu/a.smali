.class public final Lxu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxu/a$a;,
        Lxu/a$b;
    }
.end annotation


# instance fields
.field public final a:Lxu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxu/b<",
            "Lxu/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwu/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxu/b;

    invoke-direct {v0, p0}, Lxu/b;-><init>(Lxu/a;)V

    iput-object v0, p0, Lxu/a;->a:Lxu/b;

    return-void
.end method
