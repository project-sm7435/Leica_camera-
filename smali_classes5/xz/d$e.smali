.class public final Lxz/d$e;
.super Lnz/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxz/d;->j()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lxz/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxz/d;)V
    .locals 0

    iput-object p2, p0, Lxz/d$e;->e:Lxz/d;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnz/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lxz/d$e;->e:Lxz/d;

    invoke-virtual {p0}, Lxz/d;->a()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
