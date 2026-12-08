.class public final Lxj/a$a;
.super Lxj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lxj/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxj/a$a;

    invoke-direct {v0}, Lxj/a;-><init>()V

    sput-object v0, Lxj/a$a;->a:Lxj/a$a;

    return-void
.end method
