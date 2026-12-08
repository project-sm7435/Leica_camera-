.class public final LWq/a$a;
.super Ld/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWq/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LWq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWq/a<",
            "TVM;TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWq/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWq/a<",
            "TVM;TVB;>;)V"
        }
    .end annotation

    iput-object p1, p0, LWq/a$a;->d:LWq/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LWq/a$a;->d:LWq/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LWq/a;->ss(Z)V

    return-void
.end method
