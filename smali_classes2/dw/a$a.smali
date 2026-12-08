.class public final Ldw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LFw/g;

.field public final b:LVv/x;

.field public final c:LFw/l;


# direct methods
.method public constructor <init>(LFw/g;LVv/x;LFw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/a$a;->a:LFw/g;

    iput-object p2, p0, Ldw/a$a;->b:LVv/x;

    iput-object p3, p0, Ldw/a$a;->c:LFw/l;

    return-void
.end method
