.class public final synthetic LH3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/s;->a:Lcom/android/camera/features/mode/doc/DocModule;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LH3/s;->a:Lcom/android/camera/features/mode/doc/DocModule;

    check-cast p1, LVn/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->us(Lcom/android/camera/features/mode/doc/DocModule;LVn/a;)Z

    move-result p0

    return p0
.end method
